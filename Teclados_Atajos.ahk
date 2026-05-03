
!a::
Send {LButton}
return

!x::
MouseClick, Right
return

!z::
Send {LButton down}
KeyWait, z
Send {LButton up}
return

!w::
Send {WheelUp}
return

!q::
Send {WheelDown}
return

!e::
SendInput {Delete}
return

!d::
Send {Ctrl down}
While GetKeyState("d","P")
{
    Send {WheelUp}
    Sleep 30
}
Send {Ctrl up}
return

!s::
Send {Ctrl down}
While GetKeyState("s","P")
{ 
    Send {WheelDown}
    Sleep 30
}
Send {Ctrl up}
return

!2::
Send {F2}
return

!c::
Send {MButton down}
KeyWait, c
Send {MButton up}
return

!1::
Send {Enter}
return

!3::
Send {Shift down}
Send {MButton down}
KeyWait, 3
Send {MButton up}
Send {Shift up}
return