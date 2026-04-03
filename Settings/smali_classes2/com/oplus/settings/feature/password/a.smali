.class public final synthetic Lcom/oplus/settings/feature/password/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/a;->a:Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/a;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/a;->a:Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/a;->b:Landroid/content/Intent;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;->l(Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method
