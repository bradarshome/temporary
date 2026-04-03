.class Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    :try_start_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->access$000(Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "increase_brightness_range"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->e(Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;)Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->e(Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;)Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setImageViewLine(I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;->e(Lcom/oplus/settings/feature/display/controller/OplusBrightnessLevelPreferenceController;)Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->setImageViewLine(I)V
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "brightness"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
