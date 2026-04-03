.class public final Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$skillAction$1;
.super Lcom/oplus/ovoiceskillservice/SkillActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;->skillAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/settings/feature/navbar/NavigationBarBreenoActivity$skillAction$1",
        "Lcom/oplus/ovoiceskillservice/SkillActionListener;",
        "onCancel",
        "",
        "skillSession",
        "Lcom/oplus/ovoiceskillservice/ISkillSession;",
        "onSessionCreated",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$skillAction$1;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;

    invoke-direct {p0}, Lcom/oplus/ovoiceskillservice/SkillActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/oplus/ovoiceskillservice/ISkillSession;)V
    .locals 0
    .param p1    # Lcom/oplus/ovoiceskillservice/ISkillSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "skillSession"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSessionCreated(Lcom/oplus/ovoiceskillservice/ISkillSession;)V
    .locals 3
    .param p1    # Lcom/oplus/ovoiceskillservice/ISkillSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "skillSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$skillAction$1;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;

    sget v1, Lcom/android/settings/R$string;->navbar_text_for_breeno:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$skillAction$1;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;

    sget v2, Lcom/android/settings/R$string;->navbar_tts_for_breeno:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/oplus/ovoicecommon/bean/OVoiceSkillCardFactory;->createTextCard(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/ovoicecommon/bean/ISkillCard;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lcom/oplus/ovoiceskillservice/ISkillSession;->completeAction(ILcom/oplus/ovoicecommon/bean/ISkillCard;)Z

    return-void
.end method
