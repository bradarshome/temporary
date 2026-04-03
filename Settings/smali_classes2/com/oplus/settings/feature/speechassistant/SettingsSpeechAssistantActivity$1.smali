.class Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;
.super Lcom/oplus/ovoiceskillservice/SkillActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->callbackSpeechResult(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$result:Z


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->val$result:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/ovoiceskillservice/SkillActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionCreated(Lcom/oplus/ovoiceskillservice/ISkillSession;)V
    .locals 9

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->val$result:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->k(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->k(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->k(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string/jumbo v2, "toggle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->k(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->l(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->val$key:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getSpeechTTSText(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->l(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/content/Context;

    move-result-object v0

    if-eqz v6, :cond_1

    sget v2, Lcom/android/settings/R$string;->speech_assistant_tts_toggle_open:I

    goto :goto_0

    :cond_1
    sget v2, Lcom/android/settings/R$string;->speech_assistant_tts_toggle_close:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/oplus/ovoicecommon/bean/ToggleParameter;

    iget-object v4, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->val$key:Ljava/lang/String;

    move-object v3, v0

    move-object v7, v8

    invoke-direct/range {v3 .. v8}, Lcom/oplus/ovoicecommon/bean/ToggleParameter;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/ovoicecommon/bean/OVoiceSkillCardFactory;->createToggleCard(Ljava/lang/String;Lcom/oplus/ovoicecommon/bean/ToggleParameter;)Lcom/oplus/ovoicecommon/bean/ISkillInteractionCard;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lcom/oplus/ovoiceskillservice/ISkillSession;->completeAction(ILcom/oplus/ovoicecommon/bean/ISkillCard;)Z

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->l(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->val$key:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getSpeechTTSText(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/oplus/ovoicecommon/bean/OVoiceSkillCardFactory;->createTTSCard(Ljava/lang/String;)Lcom/oplus/ovoicecommon/bean/ISkillCard;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lcom/oplus/ovoiceskillservice/ISkillSession;->completeAction(ILcom/oplus/ovoicecommon/bean/ISkillCard;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lcom/oplus/ovoiceskillservice/ISkillSession;->completeAction()Z

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    sget v0, Lcom/android/settings/R$string;->speech_assistant_result_fail:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/ovoicecommon/bean/OVoiceSkillCardFactory;->createTTSCard(Ljava/lang/String;)Lcom/oplus/ovoicecommon/bean/ISkillCard;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lcom/oplus/ovoiceskillservice/ISkillSession;->completeAction(ILcom/oplus/ovoicecommon/bean/ISkillCard;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public onValueChanged(Lcom/oplus/ovoiceskillservice/ISkillSession;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->m(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->val$key:Ljava/lang/String;

    invoke-static {p2}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getSpeechAssistantBean(Ljava/lang/String;)Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity$1;->this$0:Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;->l(Lcom/oplus/settings/feature/speechassistant/SettingsSpeechAssistantActivity;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p0, p1}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;->updateToggleState(Landroid/content/Context;Z)Z

    :cond_0
    return-void
.end method
