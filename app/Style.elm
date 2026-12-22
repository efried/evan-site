module Style exposing (fontSizes, link, primary, secondary, white)

import Element exposing (rgb255)
import HexColor exposing (HexColor)


primary =
    Element.rgb255 38 70 83


secondary =
    Element.rgb255 231 111 81


link =
    Element.rgb255 0 125 152


white =
    Element.rgb255 255 255 255


type alias FontSizes =
    { header1 : Int
    , header2 : Int
    , header3 : Int
    , body : Int
    , small : Int
    }


fontSizes : FontSizes
fontSizes =
    { header1 = 48
    , header2 = 32
    , header3 = 24
    , body = 20
    , small = 12
    }
