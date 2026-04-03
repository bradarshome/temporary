.class public Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;,
        Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;
    }
.end annotation


# static fields
.field private static final NO_OP_CHANGE_LISTENER:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;

.field private static final TAG:Ljava/lang/String; = "SmartKeyCustomTimePicker"

.field private static final TWO_DIGIT_FORMATTER:Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;


# instance fields
.field private mCurrentHour:I

.field private mCurrentMinute:I

.field private mCurrentSeconds:I

.field private mHourPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private mIs24HourView:Ljava/lang/Boolean;

.field private mMaxHour:I

.field private mMaxMinute:I

.field private mMaxSecond:I

.field private mMinutePicker:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private mOnTimeChangedListener:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;

.field private mOne:I

.field private mSecondPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

.field private mTwelve:I

.field private mZero:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->NO_OP_CHANGE_LISTENER:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->TWO_DIGIT_FORMATTER:Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentHour:I

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentMinute:I

    .line 6
    iput p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentSeconds:I

    .line 7
    iput p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mZero:I

    const/4 p2, 0x1

    .line 8
    iput p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mOne:I

    const/16 p3, 0x3b

    .line 9
    iput p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMaxMinute:I

    const/16 v0, 0x17

    .line 10
    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMaxHour:I

    .line 11
    iput p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMaxSecond:I

    const/16 p3, 0xc

    .line 12
    iput p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mTwelve:I

    .line 13
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mIs24HourView:Ljava/lang/Boolean;

    .line 14
    const-string p3, "layout_inflater"

    .line 15
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 16
    sget p3, Lcom/android/settings/R$layout;->time_picker_widget:I

    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    sget p1, Lcom/android/settings/R$id;->hour:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mHourPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 18
    iget p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mZero:I

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 19
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mHourPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    iget p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMaxHour:I

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 20
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mHourPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    sget-object p3, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->TWO_DIGIT_FORMATTER:Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setFormatter(Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;)V

    .line 21
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mHourPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 22
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mHourPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;)V

    .line 23
    sget p1, Lcom/android/settings/R$id;->minute:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMinutePicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 24
    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mZero:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 25
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMinutePicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMaxMinute:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 26
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMinutePicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setFormatter(Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;)V

    .line 27
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMinutePicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$4;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;)V

    .line 28
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMinutePicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 29
    sget p1, Lcom/android/settings/R$id;->seconds:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/picker/COUINumberPicker;

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mSecondPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 30
    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mZero:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMinValue(I)V

    .line 31
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mSecondPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMaxSecond:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setMaxValue(I)V

    .line 32
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mSecondPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setFormatter(Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;)V

    .line 33
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mSecondPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    new-instance p3, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$5;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$5;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)V

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/picker/COUINumberPicker;->setOnValueChangedListener(Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;)V

    .line 34
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mSecondPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/picker/COUINumberPicker;->setWrapSelectorWheel(Z)V

    .line 35
    sget-object p1, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->NO_OP_CHANGE_LISTENER:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mOnTimeChangedListener:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentHour:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mIs24HourView:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mTwelve:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mZero:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentHour:I

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentMinute:I

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentSeconds:I

    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->onTimeChanged()V

    return-void
.end method

.method private onTimeChanged()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentHour:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentMinute:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentSeconds:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentSeconds:I

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mSecondPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mOnTimeChangedListener:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentSeconds()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, p0, v1, v2, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;->onTimeChanged(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;III)V

    return-void
.end method

.method private updateHourDisplay()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentHour:I

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mIs24HourView:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mTwelve:I

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mZero:I

    if-ne v0, v2, :cond_1

    move v0, v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mHourPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->onTimeChanged()V

    return-void
.end method

.method private updateMinuteDisplay()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMinutePicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    iget v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentMinute:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mOnTimeChangedListener:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentSeconds()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, p0, v1, v2, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;->onTimeChanged(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;III)V

    return-void
.end method

.method private updateSecondsDisplay()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mSecondPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    iget v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentSeconds:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->setValue(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mOnTimeChangedListener:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->getCurrentSeconds()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, p0, v1, v2, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$OnTimeChangedListener;->onTimeChanged(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;III)V

    return-void
.end method


# virtual methods
.method public getBaseline()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mHourPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result p0

    return p0
.end method

.method public getCurrentHour()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentHour:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentMinute()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentMinute:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentSeconds()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentSeconds:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->getHour()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;->getMinute()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;

    iget v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentHour:I

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentMinute:I

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, p0, v3}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$SavedState;-><init>(Landroid/os/Parcelable;IILcom/oplus/settings/feature/smartkey/w;)V

    return-object v1
.end method

.method public setCurrentHour(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentHour:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->updateHourDisplay()V

    return-void
.end method

.method public setCurrentMinute(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentMinute:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->updateMinuteDisplay()V

    return-void
.end method

.method public setCurrentSecond(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mCurrentSeconds:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->updateSecondsDisplay()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mMinutePicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->mHourPicker:Lcom/coui/appcompat/picker/COUINumberPicker;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
