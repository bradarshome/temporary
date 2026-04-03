.class public final synthetic Lcom/oplus/settings/feature/password/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/CountDownDialog;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/CountDownDialog;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/k0;->a:Lcom/oplus/settings/feature/password/CountDownDialog;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/k0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/k0;->a:Lcom/oplus/settings/feature/password/CountDownDialog;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/k0;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/password/CountDownDialog;->a(Lcom/oplus/settings/feature/password/CountDownDialog;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method
