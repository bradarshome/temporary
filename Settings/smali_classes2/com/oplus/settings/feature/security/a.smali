.class public final synthetic Lcom/oplus/settings/feature/security/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/security/a;->a:I

    iput-object p2, p0, Lcom/oplus/settings/feature/security/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/security/a;->a:I

    iget-object p0, p0, Lcom/oplus/settings/feature/security/a;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/security/CallOlockUtil;->a(ILandroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
