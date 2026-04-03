.class public Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;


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

.field private static final TAG:Ljava/lang/String; = "BreathingLightTimeSelectPreference"


# instance fields
.field private mBreathingLightEndRoot:Landroid/view/View;

.field private mBreathingLightOpenRoot:Landroid/view/View;

.field private mCouiPreference:Lcom/coui/appcompat/preference/COUIPreference;

.field private mEndHour:I

.field private mEndMinute:I

.field private mEndTime:Landroid/widget/TextView;

.field private mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

.field private mEndTimePickerStub:Landroid/view/ViewStub;

.field private mFixTimeChange:Z

.field private final mHandler:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private mIsEndTimePickVisible:Z

.field private mIsOpenTimePickVisible:Z

.field private volatile mOnRemove:Z

.field private mOpenHour:I

.field private mOpenMinute:I

.field private mOpenTime:Landroid/widget/TextView;

.field private mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

.field private mOpenTimePickerStub:Landroid/view/ViewStub;

.field private mParentLayout:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x7

    .line 2
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    const/16 p3, 0x17

    .line 4
    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    const/16 p3, 0x1e

    .line 5
    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    .line 6
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mFixTimeChange:Z

    .line 7
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsOpenTimePickVisible:Z

    .line 8
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsEndTimePickVisible:Z

    .line 9
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOnRemove:Z

    .line 10
    new-instance p2, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mHandler:Landroid/os/Handler;

    .line 11
    sget p2, Lcom/android/settings/R$layout;->breathing_light_time_select_perference_layout:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 12
    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndHour(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    .line 13
    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getEndMinute(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    .line 14
    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenHour(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    .line 15
    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getOpenMinute(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->lambda$initEndTimePicker$1(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->lambda$initEndTimePicker$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->lambda$initOpenTimePicker$3(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->lambda$initOpenTimePicker$2(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->updateTime(Lcom/oplus/settings/widget/LocalTimePicker;)V

    return-void
.end method

.method private initEndTimePicker()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->dark_mode_picker_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsEndTimePickVisible:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->setHeight(Lcom/oplus/settings/widget/LocalTimePicker;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/LocalTimePicker;->setOnTouchEndListener(Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/j;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/breathinglight/j;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/k;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/k;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    :cond_1
    return-void
.end method

.method private initOpenTimePicker()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->dark_mode_picker_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsOpenTimePickVisible:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->setHeight(Lcom/oplus/settings/widget/LocalTimePicker;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/LocalTimePicker;->setOnTouchEndListener(Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/h;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/breathinglight/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/i;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/i;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    :cond_1
    return-void
.end method

.method private initUI(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOnRemove:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOnRemove:Z

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->breathing_light_open_time_root:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mBreathingLightOpenRoot:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->breathing_light_end_time_root:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mBreathingLightEndRoot:Landroid/view/View;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mParentLayout:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mBreathingLightOpenRoot:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mBreathingLightEndRoot:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->open_time:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTime:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->close_time:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->open_time_picker:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/LocalTimePicker;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    sget v0, Lcom/android/settings/R$id;->end_time_picker:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/LocalTimePicker;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTime:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    if-le p1, v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->zen_mode_end_time_next_day_summary_format:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_3

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    if-le p1, v1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->zen_mode_end_time_next_day_summary_format:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->updateTimeColor()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->initOpenTimePicker()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->initEndTimePicker()V

    return-void
.end method

.method private static synthetic lambda$initEndTimePicker$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$initEndTimePicker$1(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 0

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V

    return-void
.end method

.method private static synthetic lambda$initOpenTimePicker$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$initOpenTimePicker$3(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 0

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V

    return-void
.end method

.method private sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private setHeight(Lcom/oplus/settings/widget/LocalTimePicker;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private updateTime(Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/settings/widget/LocalTimePicker;->isTouchEnd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    const/16 v1, 0x3b

    if-ne p1, v0, :cond_6

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    if-ne p1, v2, :cond_3

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    if-ne v2, v3, :cond_3

    if-nez v2, :cond_1

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    const/16 p1, 0x17

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    :cond_2
    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->zen_mode_end_time_next_day_summary_format:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    if-le v0, v1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->zen_mode_end_time_next_day_summary_format:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_6
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    if-ne p1, v0, :cond_9

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    if-ne p1, v2, :cond_9

    if-ne v2, v1, :cond_7

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_8

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    goto :goto_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p1

    if-eqz p1, :cond_d

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    if-le v0, v1, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->zen_mode_end_time_next_day_summary_format:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    if-ne v0, v1, :cond_c

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    if-le v0, v1, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->zen_mode_end_time_next_day_summary_format:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_3
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mFixTimeChange:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mFixTimeChange:Z

    return-void
.end method

.method private updateTimeColor()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTime:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsEndTimePickVisible:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTime:Landroid/widget/TextView;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsOpenTimePickVisible:Z

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public getEndHour()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    return p0
.end method

.method public getEndMinute()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    return p0
.end method

.method public getOpenHour()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    return p0
.end method

.method public getOpenMinute()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    return p0
.end method

.method public onBackPressed()Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsEndTimePickVisible:Z

    if-eqz v4, :cond_0

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsEndTimePickVisible:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v4, :cond_1

    iget-boolean v5, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsOpenTimePickVisible:Z

    if-eqz v5, :cond_1

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsOpenTimePickVisible:Z

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->initUI(Landroidx/preference/PreferenceViewHolder;)V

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

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->dark_mode_picker_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->breathing_light_open_time_root:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->setHeight(Lcom/oplus/settings/widget/LocalTimePicker;I)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsOpenTimePickVisible:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0, p1, v3}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->setHeight(Lcom/oplus/settings/widget/LocalTimePicker;I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsEndTimePickVisible:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0, p1, v3}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->setHeight(Lcom/oplus/settings/widget/LocalTimePicker;I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsOpenTimePickVisible:Z

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/settings/R$id;->breathing_light_end_time_root:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->setHeight(Lcom/oplus/settings/widget/LocalTimePicker;I)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsEndTimePickVisible:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0, p1, v3}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->setHeight(Lcom/oplus/settings/widget/LocalTimePicker;I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsOpenTimePickVisible:Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0, p1, v3}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->setHeight(Lcom/oplus/settings/widget/LocalTimePicker;I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mIsEndTimePickVisible:Z

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->updateTimeColor()V

    return-void
.end method

.method public onRemove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOnRemove:Z

    return-void
.end method

.method public onTouchEnd(Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V

    return-void
.end method

.method public saveData()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    if-ne v0, v2, :cond_1

    const/4 v3, -0x1

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    if-ne v1, v3, :cond_0

    const/16 v0, 0x17

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    if-ne v2, v3, :cond_1

    const/16 v0, 0x3b

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenHour:I

    invoke-static {v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->formatTimeInt(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mOpenMinute:I

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->formatTimeInt(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndHour:I

    invoke-static {v3}, Lcom/oplus/settings/utils/BreathingLightUtils;->formatTimeInt(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mEndMinute:I

    invoke-static {v2}, Lcom/oplus/settings/utils/BreathingLightUtils;->formatTimeInt(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setTime(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mCouiPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getShowTimeString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public setmCouiPreference(Lcom/coui/appcompat/preference/COUIPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeSelectPreference;->mCouiPreference:Lcom/coui/appcompat/preference/COUIPreference;

    return-void
.end method
