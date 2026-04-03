.class public final synthetic Lcom/oplus/settings/privacy/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

.field public final synthetic b:[Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;[Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/g2;->a:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    iput-object p2, p0, Lcom/oplus/settings/privacy/g2;->b:[Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/g2;->a:Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    iget-object p0, p0, Lcom/oplus/settings/privacy/g2;->b:[Ljava/lang/CharSequence;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->n(Lcom/oplus/settings/privacy/ResetGenericPrivacy;[Ljava/lang/CharSequence;Landroid/content/DialogInterface;I)V

    return-void
.end method
