.class public final Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$initView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$initView$1",
        "Lcom/oplus/settings/widget/preference/EmailInputPreferenceCategory$EditCompleteListener;",
        "editComplete",
        "",
        "editEmail",
        "",
        "inputView",
        "Lcom/coui/appcompat/edittext/COUICardSingleInputView;",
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
.field final synthetic this$0:Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$initView$1;->this$0:Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public editComplete(Ljava/lang/String;Lcom/coui/appcompat/edittext/COUICardSingleInputView;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/edittext/COUICardSingleInputView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "editEmail"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "email_input"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$initView$1;->this$0:Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;

    invoke-static {p1}, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;->access$getChallenge$p(Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;)[B

    move-result-object p1

    const-string v0, "confirm_challenge"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$initView$1;->this$0:Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;

    const/4 v0, -0x1

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;->access$setResult(Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;ILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment$initView$1;->this$0:Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity$PrivacyProtectionEmailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
