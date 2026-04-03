.class Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->toSelectAssistantAppDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$3;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "assistntapp"

    const-string/jumbo v0, "switch"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$3;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->access$400(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class v0, Lcom/oplus/settings/feature/convenient/DefaultVoiceAssistSettingsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$3;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->access$300(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$3;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->access$500(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "quick_turn_on_voice_assistant"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    :goto_0
    return-void
.end method
