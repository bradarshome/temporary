.class public final synthetic Lcom/oplus/settings/privacy/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

.field public final synthetic b:Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/j;->a:Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    iput-object p2, p0, Lcom/oplus/settings/privacy/j;->b:Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/j;->a:Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    iget-object p0, p0, Lcom/oplus/settings/privacy/j;->b:Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->l(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;Landroid/content/DialogInterface;I)V

    return-void
.end method
