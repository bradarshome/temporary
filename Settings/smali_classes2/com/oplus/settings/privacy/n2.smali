.class public final synthetic Lcom/oplus/settings/privacy/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$OnCheckAnswerCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/n2;->a:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

    return-void
.end method


# virtual methods
.method public final onChecked(Z[B)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/n2;->a:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->k(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;Z[B)V

    return-void
.end method
