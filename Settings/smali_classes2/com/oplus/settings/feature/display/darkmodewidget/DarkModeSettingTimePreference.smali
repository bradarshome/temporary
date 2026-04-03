.class public Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$OnNextAutoSwitchTimeChangeListener;
    }
.end annotation


# static fields
.field private static final ANIMATOR_DELAYED_TIME:I = 0x40

.field private static final DELAY_TIME:I = 0x1f4

.field private static final HOUR_BEGIN:I = 0x0

.field private static final HOUR_END:I = 0x17

.field private static final HOUR_INVALID_MAX:I = 0x18

.field private static final HOUR_INVALID_MIN:I = -0x1

.field private static final MINUTE_BEGIN:I = 0x0

.field private static final MINUTE_END:I = 0x3b

.field private static final MSG_TIME_CHANGE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "DarkModeSettingTimePreference"


# instance fields
.field private mDarkModeHour:I

.field private mDarkModeMinute:I

.field private mDarkModeTime:Landroid/widget/TextView;

.field private mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

.field private mDarkModeTimePickerStub:Landroid/view/ViewStub;

.field private mDarkModeTimeRoot:Landroid/view/View;

.field private mFixTimeChange:Z

.field private final mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private mHasShow:Z

.field private mIsDarkModeTimePickVisible:Z

.field private mIsLightModeTimePickVisible:Z

.field private mLightModeHour:I

.field private mLightModeMinute:I

.field private mLightModeTime:Landroid/widget/TextView;

.field private mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

.field private mLightModeTimePickerStub:Landroid/view/ViewStub;

.field private mLightModeTimeRoot:Landroid/view/View;

.field private mOnNextAutoSwitchTimeChangeListener:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$OnNextAutoSwitchTimeChangeListener;

.field private volatile mOnRemove:Z

.field private mParentLayout:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p1, 0x16

    .line 2
    iput p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    const/4 p2, 0x7

    .line 4
    iput p2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    .line 5
    iput p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    .line 6
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mFixTimeChange:Z

    .line 7
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    .line 8
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    .line 9
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mOnRemove:Z

    .line 10
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHasShow:Z

    .line 11
    new-instance p1, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$1;-><init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHandler:Landroid/os/Handler;

    .line 12
    sget p1, Lcom/android/settings/R$layout;->dark_mode_settings_time_preference_new:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 13
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "uimode"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCustomNightModeStart()Ljava/time/LocalTime;

    move-result-object p2

    .line 15
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCustomNightModeEnd()Ljava/time/LocalTime;

    move-result-object p1

    .line 16
    invoke-virtual {p2}, Ljava/time/LocalTime;->getHour()I

    move-result p3

    iput p3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    .line 17
    invoke-virtual {p2}, Ljava/time/LocalTime;->getMinute()I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    .line 18
    invoke-virtual {p1}, Ljava/time/LocalTime;->getHour()I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    .line 19
    invoke-virtual {p1}, Ljava/time/LocalTime;->getMinute()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$initOpenTimePicker$4(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$onClick$0()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$initCloseTimePicker$2(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;ILjava/lang/Runnable;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$hideByAnim$6(ILjava/lang/Runnable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$hidePickerByAnim$8(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$hideByAnim$5(I)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$showPickerByAnim$7(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic h(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$initOpenTimePicker$3(Landroid/view/View;)V

    return-void
.end method

.method private hidePickerByAnim(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->dark_mode_picker_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$integer;->dark_mode_anim_time:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v1, 0x0

    filled-new-array {p0, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/oplus/settings/feature/display/darkmodewidget/a;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/a;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/oplus/settings/feature/display/darkmodewidget/b;

    invoke-direct {v0, p2, p1, p0}, Lcom/oplus/settings/feature/display/darkmodewidget/b;-><init>(Ljava/lang/Runnable;Landroid/view/View;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static synthetic i(Ljava/lang/Runnable;Landroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$hidePickerByAnim$9(Ljava/lang/Runnable;Landroid/view/View;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private inflateFromStubIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePickerStub:Landroid/view/ViewStub;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->isStubNotInflate(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePickerStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePickerStub:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->open_time_picker:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/LocalTimePicker;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->initOpenTimePicker()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePickerStub:Landroid/view/ViewStub;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->isStubNotInflate(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePickerStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePickerStub:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->close_time_picker:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/LocalTimePicker;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->initCloseTimePicker()V

    :cond_3
    return-void
.end method

.method private initCloseTimePicker()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/LocalTimePicker;->setOnTouchEndListener(Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmodewidget/h;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/darkmodewidget/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmodewidget/i;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmodewidget/i;-><init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    :cond_1
    return-void
.end method

.method private initOpenTimePicker()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/LocalTimePicker;->setOnTouchEndListener(Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmodewidget/c;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/darkmodewidget/c;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/darkmodewidget/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/darkmodewidget/d;-><init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    :cond_1
    return-void
.end method

.method private initUI(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mOnRemove:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mOnRemove:Z

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->darkmode_open_time_root:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimeRoot:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->darkmode_close_time_root:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimeRoot:Landroid/view/View;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimeRoot:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimeRoot:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->open_time:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTime:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->close_time:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTime:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->open_time_picker_stub:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePickerStub:Landroid/view/ViewStub;

    sget v0, Lcom/android/settings/R$id;->close_time_picker_stub:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePickerStub:Landroid/view/ViewStub;

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTime:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTime:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->updateTimeColor()V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->inflateFromStubIfNeed()V

    :cond_2
    return-void
.end method

.method private isStubNotInflate(Landroid/view/ViewStub;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->lambda$initCloseTimePicker$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    return p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    return p0
.end method

.method private synthetic lambda$hideByAnim$5(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method private synthetic lambda$hideByAnim$6(ILjava/lang/Runnable;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/display/darkmodewidget/e;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/e;-><init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;I)V

    const-wide/16 v1, 0x40

    invoke-virtual {p3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private static synthetic lambda$hidePickerByAnim$8(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private static synthetic lambda$hidePickerByAnim$9(Ljava/lang/Runnable;Landroid/view/View;ILandroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private static synthetic lambda$initCloseTimePicker$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$initCloseTimePicker$2(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHasShow:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget p2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iput p2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    iput p3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V

    return-void
.end method

.method private static synthetic lambda$initOpenTimePicker$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$initOpenTimePicker$4(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHasShow:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget p2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iput p2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    iput p3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V

    return-void
.end method

.method private synthetic lambda$onClick$0()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    return-void
.end method

.method private static synthetic lambda$showPickerByAnim$7(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHasShow:Z

    return p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    return p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    return p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)Lcom/oplus/settings/widget/LocalTimePicker;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->updateTime(Lcom/oplus/settings/widget/LocalTimePicker;)V

    return-void
.end method

.method private sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private showPickerByAnim(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->dark_mode_picker_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    const/4 v0, 0x0

    filled-new-array {v0, p0}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$integer;->dark_mode_anim_time:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/oplus/settings/feature/display/darkmodewidget/g;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/g;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private updateTime(Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/settings/widget/LocalTimePicker;->isTouchEnd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    const/16 v1, 0x3b

    if-ne p1, v0, :cond_4

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    if-ne p1, v2, :cond_3

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    iget v3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    if-ne v2, v3, :cond_3

    if-nez v2, :cond_1

    iput v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    const/16 p1, 0x17

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    :cond_2
    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v1, v0, v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    if-ne p1, v0, :cond_7

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    iget v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    if-ne p1, v2, :cond_7

    if-ne v2, v1, :cond_5

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_6

    iput p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    iget p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mFixTimeChange:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mFixTimeChange:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mOnNextAutoSwitchTimeChangeListener:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$OnNextAutoSwitchTimeChangeListener;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$OnNextAutoSwitchTimeChangeListener;->onNextAutoSwitchTimeChange()V

    :cond_8
    return-void
.end method

.method private updateTimeColor()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTime:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTime:Landroid/widget/TextView;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public getDarkModeHour()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeHour:I

    return p0
.end method

.method public getDarkModeMinute()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeMinute:I

    return p0
.end method

.method public getLightModeHour()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeHour:I

    return p0
.end method

.method public getLightModeMinute()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeMinute:I

    return p0
.end method

.method public hideByAnim(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "hideByAnim -- mParentLayout is null!!"

    const/4 v0, 0x1

    const-string v1, "DarkModeSettingTimePreference"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$integer;->dark_mode_anim_time:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/oplus/settings/feature/display/darkmodewidget/j;

    invoke-direct {v2, p0, v0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/j;-><init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;ILjava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    if-eqz v4, :cond_0

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v4, :cond_1

    iget-boolean v5, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    if-eqz v5, :cond_1

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->initUI(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->darkmode_open_time_root:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->inflateFromStubIfNeed()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->showPickerByAnim(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$2;-><init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)V

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->hidePickerByAnim(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$id;->darkmode_close_time_root:I

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->inflateFromStubIfNeed()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsDarkModeTimePickVisible:Z

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->showPickerByAnim(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mLightModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mParentLayout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mIsLightModeTimePickVisible:Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mDarkModeTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v0, Lcom/oplus/settings/feature/display/darkmodewidget/f;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/darkmodewidget/f;-><init>(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;)V

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->hidePickerByAnim(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->updateTimeColor()V

    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreference;->onDetached()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public onRemove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mOnRemove:Z

    return-void
.end method

.method public onTouchEnd(Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V

    return-void
.end method

.method public setOnNextAutoSwitchTimeChangeListener(Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$OnNextAutoSwitchTimeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mOnNextAutoSwitchTimeChangeListener:Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference$OnNextAutoSwitchTimeChangeListener;

    return-void
.end method

.method public setmHasShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/darkmodewidget/DarkModeSettingTimePreference;->mHasShow:Z

    return-void
.end method
