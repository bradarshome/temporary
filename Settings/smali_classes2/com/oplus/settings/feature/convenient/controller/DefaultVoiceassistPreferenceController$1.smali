.class Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->noAssistantAppDialog()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$1;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$1;->this$0:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->access$100(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "quick_turn_on_voice_assistant"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method
