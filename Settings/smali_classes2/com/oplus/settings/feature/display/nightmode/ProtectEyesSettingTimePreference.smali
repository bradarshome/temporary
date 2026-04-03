.class public Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$OnNextAutoSwitchTimeChangeListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_PROTECT_EYES_BEGIN_HOUR:I = 0x16

.field public static final DEFAULT_PROTECT_EYES_END_HOUR:I = 0x7

.field private static final DELAY_TIME:I = 0x1f4

.field private static final EYEPROTECT_BEGIN_TIME_HOUR:Ljava/lang/String; = "eyeprotect_begin_time_hour"

.field private static final EYEPROTECT_BEGIN_TIME_MIN:Ljava/lang/String; = "eyeprotect_begin_time_min"

.field private static final EYEPROTECT_END_TIME_HOUR:Ljava/lang/String; = "eyeprotect_end_time_hour"

.field private static final EYEPROTECT_END_TIME_MIN:Ljava/lang/String; = "eyeprotect_end_time_min"

.field private static final EYEPROTECT_FIX_TIME_CHANGE:Ljava/lang/String; = "eyeprotect_fix_time_change"

.field private static final HOUR_BEGIN:I = 0x0

.field private static final HOUR_END:I = 0x17

.field private static final HOUR_INVALID_MAX:I = 0x18

.field private static final HOUR_INVALID_MIN:I = -0x1

.field private static final MINUTE_BEGIN:I = 0x0

.field private static final MINUTE_END:I = 0x3b

.field private static final MSG_TIME_CHANGE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "ProtectEyesSettingTimePreference"


# instance fields
.field private mBeginHour:I

.field private mBeginMinute:I

.field private mCloseTime:Landroid/widget/TextView;

.field private mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

.field private mCloseTimePickerStub:Landroid/view/ViewStub;

.field private mCloseTimeRoot:Landroid/view/View;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mEndHour:I

.field private mEndMinute:I

.field private mFixTimeChange:Z

.field private mHandler:Landroid/os/Handler;

.field private mIsCloseTimePickVisible:Z

.field private mIsOpenTimePickVisible:Z

.field private mOnNextAutoSwitchTimeChangeListener:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$OnNextAutoSwitchTimeChangeListener;

.field private volatile mOnRemove:Z

.field private mOpenTime:Landroid/widget/TextView;

.field private mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

.field private mOpenTimePickerStub:Landroid/view/ViewStub;

.field private mOpenTimeRoot:Landroid/view/View;

.field private mTomorrow:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mFixTimeChange:Z

    .line 3
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsOpenTimePickVisible:Z

    .line 4
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsCloseTimePickVisible:Z

    .line 5
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOnRemove:Z

    .line 6
    new-instance p2, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$1;-><init>(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mHandler:Landroid/os/Handler;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/settings/R$string;->eyeprotect_tomorrow:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mTomorrow:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    .line 9
    sget p1, Lcom/android/settings/R$layout;->protect_eyes_settings_time_preference_new:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 10
    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getTimeChangeFlag(Landroid/content/ContentResolver;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mFixTimeChange:Z

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->updateTime(Lcom/oplus/settings/widget/LocalTimePicker;)V

    return-void
.end method

.method private inflateFromStubIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePickerStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->isStubNotInflate(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePickerStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePickerStub:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->open_time_picker:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/LocalTimePicker;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->initOpenTimePicker()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePickerStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->isStubNotInflate(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePickerStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePickerStub:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->close_time_picker:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/LocalTimePicker;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->initCloseTimePicker()V

    :cond_3
    return-void
.end method

.method private initCloseTimePicker()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsCloseTimePickVisible:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/LocalTimePicker;->setOnTouchEndListener(Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$2;-><init>(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    :cond_1
    return-void
.end method

.method private initOpenTimePicker()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsOpenTimePickVisible:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/LocalTimePicker;->setOnTouchEndListener(Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    new-instance v1, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$3;-><init>(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    :cond_1
    return-void
.end method

.method private initUI(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOnRemove:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOnRemove:Z

    return-void

    :cond_0
    sget v0, Lcom/android/settings/R$id;->open_time_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimeRoot:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->close_time_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimeRoot:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimeRoot:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimeRoot:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->open_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTime:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->close_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTime:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->open_time_picker_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePickerStub:Landroid/view/ViewStub;

    sget v0, Lcom/android/settings/R$id;->close_time_picker_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePickerStub:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getBeginHour(Landroid/content/ContentResolver;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getBeginMin(Landroid/content/ContentResolver;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getEndHour(Landroid/content/ContentResolver;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getEndMin(Landroid/content/ContentResolver;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    iget v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTime:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->setCloseTime(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->updateTimeColor()V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsOpenTimePickVisible:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsCloseTimePickVisible:Z

    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->inflateFromStubIfNeed()V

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

.method private sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private setCloseTime(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    if-gt v0, v1, :cond_0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    if-le v0, v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mTomorrow:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTime:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setFixTimeDuration(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    const-string v2, "eyeprotect_begin_time_hour"

    const/4 v3, -0x2

    invoke-static {v0, v2, v1, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "eyeprotect_begin_time_min"

    iget v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "eyeprotect_end_time_hour"

    iget v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "eyeprotect_end_time_min"

    iget v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    const-string v0, "eyeprotect_fix_time_change"

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    const/4 p1, 0x1

    invoke-static {p0, v0, p1, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mContentResolver:Landroid/content/ContentResolver;

    const/4 p1, 0x0

    invoke-static {p0, v0, p1, v3}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :goto_0
    return-void
.end method

.method private updateTime(Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/settings/widget/LocalTimePicker;->isTouchEnd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    const/16 v1, 0x3b

    if-ne p1, v0, :cond_4

    iget p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    iget v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    if-ne p1, v2, :cond_3

    iget v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    iget v3, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    if-ne v2, v3, :cond_3

    if-nez v2, :cond_1

    iput v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    const/16 p1, 0x17

    iput p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    :cond_2
    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->is24HourView()Z

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->is24HourView()Z

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->is24HourView()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->setCloseTime(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    if-ne p1, v0, :cond_7

    iget p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mBeginMinute:I

    iget v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    if-ne p1, v2, :cond_7

    if-ne v2, v1, :cond_5

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_6

    iput p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    :cond_6
    :goto_2
    iget p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndHour:I

    iget v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->is24HourView()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->setCloseTime(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mEndMinute:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->is24HourView()Z

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->setCloseTime(Ljava/lang/String;)V

    :goto_3
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mFixTimeChange:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mFixTimeChange:Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->setFixTimeDuration(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOnNextAutoSwitchTimeChangeListener:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$OnNextAutoSwitchTimeChangeListener;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$OnNextAutoSwitchTimeChangeListener;->onNextAutoSwitchTimeChange()V

    :cond_8
    return-void
.end method

.method private updateTimeColor()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTime:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsOpenTimePickVisible:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTime:Landroid/widget/TextView;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsCloseTimePickVisible:Z

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsOpenTimePickVisible:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsCloseTimePickVisible:Z

    if-eqz v2, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsOpenTimePickVisible:Z

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsCloseTimePickVisible:Z

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->initUI(Landroid/view/View;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->initUI(Landroid/view/View;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->open_time_root:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->inflateFromStubIfNeed()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsOpenTimePickVisible:Z

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsCloseTimePickVisible:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsOpenTimePickVisible:Z

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$id;->close_time_root:I

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->inflateFromStubIfNeed()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOpenTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsOpenTimePickVisible:Z

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsCloseTimePickVisible:Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mCloseTimePicker:Lcom/oplus/settings/widget/LocalTimePicker;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mIsCloseTimePickVisible:Z

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->updateTimeColor()V

    return-void
.end method

.method public onRemove(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOnRemove:Z

    return-void
.end method

.method public onTouchEnd(Lcom/oplus/settings/widget/LocalTimePicker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->sendTimeChangeMessage(Lcom/coui/appcompat/picker/COUITimeLimitPicker;)V

    return-void
.end method

.method public setOnNextAutoSwitchTimeChangeListener(Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$OnNextAutoSwitchTimeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference;->mOnNextAutoSwitchTimeChangeListener:Lcom/oplus/settings/feature/display/nightmode/ProtectEyesSettingTimePreference$OnNextAutoSwitchTimeChangeListener;

    return-void
.end method
