.class public final Lcom/oplus/settings/privacy/VerificationCodeInputFragment$initView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/settings/privacy/VerificationCodeInputFragment$initView$1",
        "Lcom/oplus/settings/widget/preference/CodeInputPreferenceCategory$VerificationCodeEditListener;",
        "onCodeInputCompleted",
        "",
        "code",
        "",
        "onResend",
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
.field final synthetic this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$initView$1;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$initView$1;->onCodeInputCompleted$lambda$0(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;)V

    return-void
.end method

.method private static final onCodeInputCompleted$lambda$0(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v1, Lcom/android/settings/R$string;->verification_code_error:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCodeInputCompleted(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$initView$1;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    invoke-static {v0}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$getRequestId$p(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$initView$1;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    new-instance v2, Lcom/oplus/settings/privacy/r2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/r2;-><init>(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->checkVerificationCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResend()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$initView$1;->this$0:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    invoke-static {p0}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$getRequestId$p(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$requestVerificationCode(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;Ljava/lang/String;)V

    return-void
.end method
