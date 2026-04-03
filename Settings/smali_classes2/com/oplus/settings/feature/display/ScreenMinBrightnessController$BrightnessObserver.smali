.class Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BrightnessObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;Lcom/oplus/settings/feature/display/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;-><init>(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->g()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mRestoreBrightnessObserver : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->g()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenMinBrightnessController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->access$000(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "screen_brightness_mode"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->f(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController$BrightnessObserver;->this$0:Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;->f(Lcom/oplus/settings/feature/display/ScreenMinBrightnessController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method
