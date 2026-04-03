.class public final synthetic Lcom/oplus/settings/privacy/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/p2;->a:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

    iput-object p2, p0, Lcom/oplus/settings/privacy/p2;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/p2;->a:Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;

    iget-object p0, p0, Lcom/oplus/settings/privacy/p2;->b:Landroid/widget/EditText;

    invoke-static {v0, p0}, Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;->h(Lcom/oplus/settings/privacy/SecurityQuestionActivity$SecurityQuestionFragment;Landroid/widget/EditText;)V

    return-void
.end method
