*** Settings ***
Library    SeleniumLibrary
Resource    ../../locators/account_locators.robot

*** Keywords ***
Signup in the application
    [Documentation]    New user signup in the redbus application
    [Arguments]    ${ph_no}
    
    Click Button    ${account_button}
    Log    Clicking on the account icon
    Sleep    3s

    Wait Until Element Is Visible    ${sign_up_link}

    Click Button    ${sign_up_link}
    Log    Clicking on the signup link
    Sleep    70s
    
#    Click Element    ${phone_no_field}
#    Log    Clicking on the phone number field
#    Sleep    3s
#
#    Input Text    ${phone_no_field}    ${ph_no}
#    Log    Entering phone number
#    Sleep    20s
#
#    Click Element    ${recaptcha_icon}
#    Log    Clicking recaptcha button
#    Sleep    3s
#
#    Click Element    ${continue_button}

    Sleep    3s
    Close Browser


