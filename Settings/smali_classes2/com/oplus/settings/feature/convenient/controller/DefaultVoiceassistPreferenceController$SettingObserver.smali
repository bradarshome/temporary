.class Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    invoke-static {}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->h()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->access$000(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "quick_turn_on_voice_assistant"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->g(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->g(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public register(Landroid/content/ContentResolver;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->h()Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :goto_0
    return-void
.end method
