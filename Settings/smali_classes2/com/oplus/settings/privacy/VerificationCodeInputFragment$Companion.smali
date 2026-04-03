.class public final Lcom/oplus/settings/privacy/VerificationCodeInputFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/VerificationCodeInputFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\r\u001a\u00020\u000eJ\u001a\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/VerificationCodeInputFragment$Companion;",
        "",
        "()V",
        "EFFECTIVE_TIME",
        "",
        "EMAIL_ADDRESS",
        "",
        "KEY_CODE_INPUT",
        "TAG",
        "sCompleteEmail",
        "sInputShowTime",
        "",
        "sRequestId",
        "clearCompleteEmail",
        "",
        "saveInputCodeState",
        "completeEmail",
        "requestId",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearCompleteEmail()V
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$setSCompleteEmail$cp(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$setSRequestId$cp(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$setSInputShowTime$cp(J)V

    return-void
.end method

.method public final saveInputCodeState(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$setSCompleteEmail$cp(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$setSRequestId$cp(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->access$setSInputShowTime$cp(J)V

    return-void
.end method
