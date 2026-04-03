.class Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$4;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$4;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->g(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$4;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->access$600(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "quick_turn_on_voice_assistant"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
