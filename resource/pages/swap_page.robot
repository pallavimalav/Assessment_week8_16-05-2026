*** Settings ***
Library    SeleniumLibrary
Resource    ../../locators/swap_locators.robot

*** Keywords ***
Swap destination
    [Documentation]    Swap From and To destination
    
    Click Element    ${bus_button}
    Sleep    5s
    
    Wait Until Element Is Visible    ${from_field}
    
    Click Element    ${from_field}
    Log    Clicking on the From field
    Sleep    5s

    Wait Until Element Is Visible    ${to_field}

    Click Element    ${to_field}
    Log    Clicking on the To field
    Sleep    5s
    
    Click Element    ${date}
    Sleep    5s
    
    Click Element    ${search_buses}
    Sleep    5s
    
    Wait Until Element Is Visible    ${swap_button}

    Click Element    ${swap_button}
    Log    Swaping destinations
    Sleep    20s

    Close Browser



