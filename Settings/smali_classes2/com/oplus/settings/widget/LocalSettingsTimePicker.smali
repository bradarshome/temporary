.class public Lcom/oplus/settings/widget/LocalSettingsTimePicker;
.super Lcom/coui/appcompat/picker/COUITimePicker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/LocalSettingsTimePicker$OnTimeChangeEndListener;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:I = 0x1f4

.field private static final MSG_TIME_CHANGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LocalColorTimePicker"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mHasTouchEnd:Z

.field private mLastCalendar:Ljava/util/Calendar;

.field private mOnTimeChangeEndListener:Lcom/oplus/settings/widget/LocalSettingsTimePicker$OnTimeChangeEndListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUITimePicker;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;-><init>(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHandler:Landroid/os/Handler;

    .line 3
    invoke-direct {p0}, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/picker/COUITimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;-><init>(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHandler:Landroid/os/Handler;

    .line 6
    invoke-direct {p0}, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/picker/COUITimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;-><init>(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHandler:Landroid/os/Handler;

    .line 9
    invoke-direct {p0}, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/LocalSettingsTimePicker;Landroid/view/View;Ljava/util/Calendar;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->lambda$init$0(Landroid/view/View;Ljava/util/Calendar;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)Ljava/util/Calendar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mLastCalendar:Ljava/util/Calendar;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)Lcom/oplus/settings/widget/LocalSettingsTimePicker$OnTimeChangeEndListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mOnTimeChangeEndListener:Lcom/oplus/settings/widget/LocalSettingsTimePicker$OnTimeChangeEndListener;

    return-object p0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHasTouchEnd:Z

    new-instance v0, Lcom/oplus/settings/widget/m;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/m;-><init>(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/picker/COUITimePicker;->setOnTimeChangeListener(Lcom/coui/appcompat/picker/COUITimePicker$OnTimeChangeListener;)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/view/View;Ljava/util/Calendar;)V
    .locals 2

    iput-object p2, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mLastCalendar:Ljava/util/Calendar;

    iget-boolean p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHasTouchEnd:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    iput-boolean v1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHasTouchEnd:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHasTouchEnd:Z

    iget-object v0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHasTouchEnd:Z

    iget-object v0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public hasTimeSetMessage()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "LocalColorTimePicker"

    const-string v1, "hasTimeSetMessage"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTouchEnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mHasTouchEnd:Z

    return p0
.end method

.method public setOnTimeChangeEndListener(Lcom/oplus/settings/widget/LocalSettingsTimePicker$OnTimeChangeEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->mOnTimeChangeEndListener:Lcom/oplus/settings/widget/LocalSettingsTimePicker$OnTimeChangeEndListener;

    return-void
.end method
