/*
 * Aristo3Colors.j
 * AppKit
 *
 * Created by Didier Korthoudt
 * Copyright 2018 <didier.korthoudt@uliege.be>
 *
 * This library is free software; you can redistribute it and/or
 * modify it under the terms of the GNU Lesser General Public
 * License as published by the Free Software Foundation; either
 * version 2.1 of the License, or (at your option) any later version.
 *
 * This library is distributed in the hope that it will be useful,
 * but WITHOUT ANY WARRANTY; without even the implied warranty of
 * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE. See the GNU
 * Lesser General Public License for more details.
 *
 * You should have received a copy of the GNU Lesser General Public
 * License along with this library; if not, write to the Free Software
 * Foundation, Inc., 51 Franklin Street, Fifth Floor, Boston, MA 02110-1301 USA
 */

A3CPColorActiveText                 = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.8];
A3CPColorActiveTextHighlighted      = [CPColor colorWithRed:24/255.0 green:24/255.0 blue:24/255.0 alpha:0.9];
A3CPColorInactiveText               = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.5];
A3CPColorInactiveWhiteText          = [CPColor colorWithRed: 255 green:255 blue:255 alpha:0.6];
A3CPColorDefaultText                = [CPColor colorWithRed:24/255.0 green:24/255.0 blue:24/255.0 alpha:1];
A3CPColorActiveText65               = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.65];
A3CPColorBlack50                    = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.5];
A3CPColorBlack85                    = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.9];
A3CPColorBlack25                    = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.25];
A3CPColorActiveBorder               = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.2];
A3ColorActiveBorder                 = @"rgba(255,255,255,0.2)";
A3CPColorInactiveBorder             = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.1];
A3ColorInactiveBorder               = @"rgba(255,255,255,0.1)";
A3ColorInactiveDarkBorder           = @"rgba(255,255,255,0.25)";
A3ColorNotKeyDarkBorder             = @"rgba(255,255,255,0.85)";
A3ColorTransparent                  = @"rgba(0,0,0,0)";
A3ColorLightBackground              = @"rgba(255,255,255,0.12)";
A3ColorBorderLight                  = @"rgb(30,30,30)";
A3ColorBorderMedium                 = @"rgb(35,35,35)";
A3ColorBorderDark                   = @"rgb(37,37,37)";
A3ColorBorderBlue                   = @"rgb(23,128,251)";
A3CPColorBorderBlue                 = [CPColor colorWithHexString:@"1780FB"];
A3CPColorBorderBlueInactive         = [CPColor colorWithRed:33/255.0 green:33/255.0 blue:33/255.0 alpha:1];
A3ColorBorderBlueLight              = @"rgb(150,200,250)";
A3ColorBorderBlueHighlighted        = @"rgb(0,103,216)";
A3ColorBackground                   = @"rgb(29,29,29)";
A3ColorBackgroundInactive           = @"rgb(28,28,28)";
A3ColorBackgroundHighlighted        = @"rgb(30,30,30)";
A3ColorBackgroundWhite              = @"rgb(24,24,24)";
A3ColorBackgroundDark               = @"rgb(49,49,49)";
A3ColorBackgroundDarkened           = @"rgba(255,255,255,0.15)";
A3ColorBackgroundLightlyDarkened    = @"rgba(255,255,255,0.05)";
A3ColorButtonBackgroundHighlighted  = @"rgb(41,41,41)";
A3ColorBackground90                 = @"rgba(29,29,29,0.9)";
A3ColorBackground50                 = @"rgba(236,236,236,0.12)";
A3ColorButtonBackgroundHighlighted80= @"rgba(191,191,191,0.80)";
A3ColorButtonBackgroundHighlighted50= @"rgba(191,191,191,0.12)";
A3ColorBackgroundDark35             = @"rgba(159,159,159,0.35)";
A3ColorBackgroundBlack50            = @"rgba(255,255,255,0.5)";
A3ColorBackgroundBlack35            = @"rgba(255,255,255,0.35)";
A3ColorBackgroundBlack20            = @"rgba(255,255,255,0.2)";
A3ColorBackgroundBlack14            = @"rgba(255,255,255,0.14)";
A3ColorBorderRed                    = @"rgb(192,26,25)";
A3ColorBorderRedLight               = @"rgb(239,102,103)";
A3ColorBorderRedHighlighted         = @"rgb(144,19,19)";

// Windows

A3ColorWindowHeadActive             = @"rgb(34,34,34)";
A3ColorWindowHeadInactive           = @"rgb(26,26,26)";
A3ColorWindowButtonClose            = @"rgb(252,96,92)";
A3ColorWindowButtonCloseDark        = @"rgb(223,72,69)";
A3ColorWindowButtonCloseLight       = @"rgb(254,176,174)";
A3ColorWindowButtonMin              = @"rgb(253,188,64)";
A3ColorWindowButtonMinDark          = @"rgb(222,160,52)";
A3ColorWindowButtonMinLight         = @"rgb(254,222,160)";
A3ColorWindowButtonZoom             = @"rgb(52,200,74)";
A3ColorWindowButtonZoomDark         = @"rgb(40,171,53)";
A3ColorWindowButtonZoomLight        = @"rgb(154,227,164)";
A3ColorWindowButtonUnsaved          = @"rgba(255,255,255,0.65)";
A3ColorWindowButtonUnsavedLight     = @"rgb(64,64,64)";
A3ColorWindowButtonBackground       = @"rgb(57,57,57)";
A3ColorWindowButtonBackgroundLight  = @"rgb(40,40,40)";
A3ColorWindowButtonBackgroundDark   = @"rgb(65,65,65)";
A3ColorWindowBorder                 = @"rgb(26,26,26)";
// Menus

A3ColorMenuLightBackground          = @"rgb(26,26,26)";
A3ColorMenuBackground               = @"rgb(37,37,37)";
A3ColorMenuCheckmark                = @"rgba(255,255,255,0.85)";
A3ColorMenuBorder                   = @"rgba(0,0,0,0.5)";
// Textfields

A3ColorTextfieldActiveBorder        = @"rgba(255,255,255,0.25)";
A3ColorTextfieldInactiveBorder      = @"rgba(255,255,255,0.2)";
// Tables

A3CPColorTableRow                   = [CPColor colorWithRed:24/255.0 green:24/255.0 blue:24/255.0 alpha:1];
A3CPColorTableAlternateRow          = [CPColor colorWithRed:27/255.0 green:27/255.0 blue:27/255.0 alpha:1];
A3CPColorTableDivider               = [CPColor colorWithRed:35/255.0 green:35/255.0 blue:35/255.0 alpha:1];
A3ColorTableDivider                 = @"rgb(35,35,35)";
A3ColorTableHeaderSeparator         = @"rgb(31,31,31)";
A3CPColorTableHeaderText            = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.4];
A3CPColorSelectedTableHeaderText    = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.7];
A3ColorTableColumnHeaderPressed     = @"rgba(255,255,255,0.1)";
// Scrollers

A3ColorScrollerDark                 = @"rgba(255,255,255,0.5)";
A3ColorScrollerLight                = @"rgba(255,255,255,0.5)";
A3ColorScrollerLegacy               = @"rgba(255,255,255,0.2)";
A3ColorScrollerBackground           = @"rgb(25,25,25)";
A3ColorScrollerBorder               = @"rgb(30,30,30)";
// Sliders

A3ColorCircularSliderKnob           = @"rgba(255,255,255,0.5)";
A3ColorSliderDisabledKnob           = @"rgb(25,25,25)";
A3ColorSliderDisabledTrack          = @"rgb(54,54,54)";
// Steppers

A3ColorStepperArrow                 = @"rgba(255,255,255,0.65)";
A3ColorHighlightedStepperArrow      = @"rgb(24,24,24)";
// Split views

A3ColorSplitPaneDividerBackground   = @"rgb(25,25,25)";
A3ColorSplitPaneDividerBorder       = @"rgb(35,35,35)";
// Calendar

A3ColorCalendarButtons              = @"rgb(77,77,77)";
A3ColorCalendarHighlightedButtons   = @"rgb(47,47,47)";
A3CPColorCalendarDark               = [CPColor colorWithRed:255/255.0 green:255/255.0 blue:255/255.0 alpha:0.35];
A3ColorCalendarDark                 = @"rgba(255,255,255,0.35)";
A3ColorCalendarActive               = A3ColorBorderBlue;
A3ColorCalendarActiveNotKey         = @"rgba(255,255,255,0.15)";
A3CPColorCalendarTitle              = [CPColor colorWithRed:73/255.0 green:73/255.0 blue:73/255.0 alpha:1];
A3CPColorCalendarTile               = [CPColor colorWithRed:80/255.0 green:80/255.0 blue:80/255.0 alpha:1];
A3CPColorCalendarCurrentDayTile     = A3CPColorBorderBlue;
A3CPColorCalendarOutOfRangeTile     = A3CPColorInactiveText;
A3CPColorCalendarSelectedTile       = [CPColor colorWithRed:24/255.0 green:24/255.0 blue:24/255.0 alpha:1];
A3ColorCalendarBackground           = @"rgb(24,24,24)";
// Disclosure triangle

A3ColorDisclosure                   = @"rgb(54,54,54)";
A3ColorDisclosureDisabled           = @"rgb(41,41,41)";
A3ColorDisclosurePushed             = @"rgb(60,60,60)";
// Square buttons

A3ColorSquareButtonBackground       = @"rgb(26,26,26)";