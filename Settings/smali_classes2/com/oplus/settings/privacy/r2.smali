.class public final synthetic Lcom/oplus/settings/privacy/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/r2;->a:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/r2;->a:Lcom/oplus/settings/privacy/VerificationCodeInputFragment;

    invoke-static {p0}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$initView$1;->a(Lcom/oplus/settings/privacy/VerificationCodeInputFragment;)V

    return-void
.end method
