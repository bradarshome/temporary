.class Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/SettingsBrightnessController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BrightnessObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;Lcom/oplus/settings/feature/display/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->lambda$restoreAutoBrightness$0()V

    return-void
.end method

.method private synthetic lambda$restoreAutoBrightness$0()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->w(Lcom/oplus/settings/feature/display/SettingsBrightnessController;F)V

    return-void
.end method

.method private restoreAutoBrightness()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->l(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/z;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/z;-><init>(Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    const-string v1, "SettingsBrightnessController"

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BrightnessObserver onChange, selfChange = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", uri = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->A()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->r(Lcom/oplus/settings/feature/display/SettingsBrightnessController;Z)V

    .line 6
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->u(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    .line 7
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->q(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 8
    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->v(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    goto/16 :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->B()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->k(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->m(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 11
    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->v(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    goto/16 :goto_0

    .line 12
    :cond_3
    invoke-static {}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->x()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->k(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->v(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    goto/16 :goto_0

    .line 14
    :cond_4
    invoke-static {}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->z()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSecMaxBrightnessRmSupport()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 16
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->n(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    .line 17
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultibitsSupport()Z

    move-result p2

    .line 18
    iget-object v0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->n(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getMaxBrightness(Landroid/os/PowerManager;ZLandroid/content/Context;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->s(Lcom/oplus/settings/feature/display/SettingsBrightnessController;I)V

    .line 19
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->n(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "increase_brightness_range"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 20
    iget-object p2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->n(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Landroid/content/Context;

    move-result-object p2

    iget-object v2, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->o(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)I

    move-result v2

    invoke-static {p2, v2}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenBrightness(Landroid/content/Context;I)I

    move-result p2

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "brightness:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mMaximumBright : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->o(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->o(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)I

    move-result p1

    if-le p2, p1, :cond_5

    .line 23
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->o(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)I

    move-result p2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->p(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->t(Lcom/oplus/settings/feature/display/SettingsBrightnessController;ZI)V

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->u(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    .line 25
    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->v(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    goto :goto_0

    .line 26
    :cond_6
    invoke-static {}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->y()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->k(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 27
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->r(Lcom/oplus/settings/feature/display/SettingsBrightnessController;Z)V

    .line 28
    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->v(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    goto :goto_0

    .line 29
    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->k(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->q(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 30
    :cond_8
    iget-object p0, p0, Lcom/oplus/settings/feature/display/SettingsBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/SettingsBrightnessController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/SettingsBrightnessController;->v(Lcom/oplus/settings/feature/display/SettingsBrightnessController;)V

    :cond_9
    :goto_0
    return-void
.end method
