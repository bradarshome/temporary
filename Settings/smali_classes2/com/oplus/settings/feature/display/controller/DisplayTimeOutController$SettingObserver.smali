.class final Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SettingObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;Lcom/oplus/settings/feature/display/controller/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;-><init>(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->k()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->g(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->access$200(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo v0, "screen_off_timeout"

    const-wide/16 v1, 0x7530

    invoke-static {p2, v0, v1, v2}, Landroid/provider/Settings$System;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->j(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;J)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;->this$0:Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->g(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method
