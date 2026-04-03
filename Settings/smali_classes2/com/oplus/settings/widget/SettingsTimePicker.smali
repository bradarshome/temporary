.class public Lcom/oplus/settings/widget/SettingsTimePicker;
.super Lcom/coui/appcompat/picker/COUITimeLimitPicker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/SettingsTimePicker$OnTouchEndListener;,
        Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:I = 0x1f4

.field private static final MAX_YEAR:I = 0x7f5

.field private static final MIN_YEAR:I = 0x7b2

.field private static final MSG_TIME_CHANGE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SettingsTimePicker"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHasTouchEnd:Z

.field private mLocalDateTime:Ljava/time/LocalDateTime;

.field private mOnTimeChangeEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;

.field private mOnTouchEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTouchEndListener;

.field private mUpdateTimeSuccess:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/SettingsTimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/settings/widget/SettingsTimePicker;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mUpdateTimeSuccess:Z

    .line 5
    new-instance p2, Lcom/oplus/settings/widget/SettingsTimePicker$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/widget/SettingsTimePicker$1;-><init>(Lcom/oplus/settings/widget/SettingsTimePicker;)V

    iput-object p2, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHandler:Landroid/os/Handler;

    .line 6
    invoke-direct {p0}, Lcom/oplus/settings/widget/SettingsTimePicker;->init()V

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHasTouchEnd:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/SettingsTimePicker;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/SettingsTimePicker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHasTouchEnd:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/SettingsTimePicker;)Ljava/time/LocalDateTime;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mLocalDateTime:Ljava/time/LocalDateTime;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/widget/SettingsTimePicker;)Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mOnTimeChangeEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/widget/SettingsTimePicker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mUpdateTimeSuccess:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/widget/SettingsTimePicker;Ljava/time/LocalDateTime;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mLocalDateTime:Ljava/time/LocalDateTime;

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/widget/SettingsTimePicker;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mUpdateTimeSuccess:Z

    return-void
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHasTouchEnd:Z

    new-instance v0, Lcom/oplus/settings/widget/SettingsTimePicker$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/SettingsTimePicker$2;-><init>(Lcom/oplus/settings/widget/SettingsTimePicker;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setOnTimeChangedListener(Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_0

    iput-boolean v2, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHasTouchEnd:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHasTouchEnd:Z

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHasTouchEnd:Z

    iput-boolean v2, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mUpdateTimeSuccess:Z

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public hasTimeSetMessage()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SettingsTimePicker"

    const-string v0, "hasTimeSetMessage"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTouchEnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mHasTouchEnd:Z

    return p0
.end method

.method public setOnTimeChangeEndListener(Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mOnTimeChangeEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;

    return-void
.end method

.method public setOnTouchEndListener(Lcom/oplus/settings/widget/SettingsTimePicker$OnTouchEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker;->mOnTouchEndListener:Lcom/oplus/settings/widget/SettingsTimePicker$OnTouchEndListener;

    return-void
.end method
