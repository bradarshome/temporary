.class public final Lcom/support/picker/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/support/picker/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static COUIDatePicker:[I = null

.field public static COUIDatePicker_beginYear:I = 0x0

.field public static COUIDatePicker_calendarSelectedTextColor:I = 0x1

.field public static COUIDatePicker_calendarTextColor:I = 0x2

.field public static COUIDatePicker_calendarViewShown:I = 0x3

.field public static COUIDatePicker_couiYearIgnorable:I = 0x4

.field public static COUIDatePicker_datePickerMode:I = 0x5

.field public static COUIDatePicker_dayOfWeekBackground:I = 0x6

.field public static COUIDatePicker_dayOfWeekTextAppearance:I = 0x7

.field public static COUIDatePicker_endYear:I = 0x8

.field public static COUIDatePicker_headerDayOfMonthTextAppearance:I = 0x9

.field public static COUIDatePicker_headerMonthTextAppearance:I = 0xa

.field public static COUIDatePicker_headerYearTextAppearance:I = 0xb

.field public static COUIDatePicker_internalLayout:I = 0xc

.field public static COUIDatePicker_maxDate:I = 0xd

.field public static COUIDatePicker_minDate:I = 0xe

.field public static COUIDatePicker_spinnerShown:I = 0xf

.field public static COUIDatePicker_yearListItemTextAppearance:I = 0x10

.field public static COUIDatePicker_yearListSelectorColor:I = 0x11

.field public static COUILunarDatePicker:[I = null

.field public static COUILunarDatePicker_couiYearIgnorable:I = 0x0

.field public static COUINumberPicker:[I = null

.field public static COUINumberPicker_clipLength:I = 0x0

.field public static COUINumberPicker_couiFocusTextColor:I = 0x1

.field public static COUINumberPicker_couiIsDrawBackground:I = 0x2

.field public static COUINumberPicker_couiNOPickerPaddingLeft:I = 0x3

.field public static COUINumberPicker_couiNOPickerPaddingRight:I = 0x4

.field public static COUINumberPicker_couiNormalTextColor:I = 0x5

.field public static COUINumberPicker_couiPickerAdaptiveVibrator:I = 0x6

.field public static COUINumberPicker_couiPickerAlignPosition:I = 0x7

.field public static COUINumberPicker_couiPickerBackgroundColor:I = 0x8

.field public static COUINumberPicker_couiPickerDiffusion:I = 0x9

.field public static COUINumberPicker_couiPickerRowNumber:I = 0xa

.field public static COUINumberPicker_couiPickerTouchEffectInterval:I = 0xb

.field public static COUINumberPicker_couiPickerVerticalFading:I = 0xc

.field public static COUINumberPicker_couiPickerVisualWidth:I = 0xd

.field public static COUINumberPicker_couiVibrateLevel:I = 0xe

.field public static COUINumberPicker_endTextSize:I = 0xf

.field public static COUINumberPicker_focusTextSize:I = 0x10

.field public static COUINumberPicker_internalMaxHeight:I = 0x11

.field public static COUINumberPicker_internalMaxWidth:I = 0x12

.field public static COUINumberPicker_internalMinHeight:I = 0x13

.field public static COUINumberPicker_internalMinWidth:I = 0x14

.field public static COUINumberPicker_numberTextSize:I = 0x15

.field public static COUINumberPicker_offsetHeight:I = 0x16

.field public static COUINumberPicker_selectionDivider:I = 0x17

.field public static COUINumberPicker_selectionDividerHeight:I = 0x18

.field public static COUINumberPicker_startTextSize:I = 0x19

.field public static COUIPickersCommonAttrs:[I

.field public static COUIPickersCommonAttrs_couiPickersMaxWidth:I

.field public static NumberPicker:[I

.field public static NumberPicker_solidColor:I

.field public static TimePicker:[I

.field public static TimePicker_couiTimePicker:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0404b9

    const/16 v1, 0x12

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/support/picker/R$styleable;->COUIDatePicker:[I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/support/picker/R$styleable;->COUILunarDatePicker:[I

    const/16 v0, 0x1a

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/support/picker/R$styleable;->COUINumberPicker:[I

    const v0, 0x7f04037b

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/support/picker/R$styleable;->COUIPickersCommonAttrs:[I

    const v0, 0x7f040927

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/support/picker/R$styleable;->NumberPicker:[I

    const v0, 0x7f040467

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/support/picker/R$styleable;->TimePicker:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400a3
        0x7f040103
        0x7f040104
        0x7f040105
        0x7f0404b9
        0x7f0404e3
        0x7f0404e5
        0x7f0404e6
        0x7f04055a
        0x7f040604
        0x7f040607
        0x7f04060b
        0x7f04066f
        0x7f040790
        0x7f0407b5
        0x7f040931
        0x7f040bba
        0x7f040bbb
    .end array-data

    :array_1
    .array-data 4
        0x7f040160
        0x7f0402ec
        0x7f040320
        0x7f040355
        0x7f040356
        0x7f040362
        0x7f040373
        0x7f040374
        0x7f040375
        0x7f040376
        0x7f040377
        0x7f040378
        0x7f040379
        0x7f04037a
        0x7f0404b6
        0x7f040559
        0x7f0405d5
        0x7f040670
        0x7f040671
        0x7f040672
        0x7f040673
        0x7f040814
        0x7f04081d
        0x7f0408e7
        0x7f0408e8
        0x7f040956
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
