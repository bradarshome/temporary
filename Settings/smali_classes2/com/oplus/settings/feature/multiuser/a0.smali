.class public final synthetic Lcom/oplus/settings/feature/multiuser/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/multiuser/UserDetailDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/multiuser/a0;->a:Lcom/oplus/settings/feature/multiuser/UserDetailDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/multiuser/a0;->a:Lcom/oplus/settings/feature/multiuser/UserDetailDialog;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/multiuser/UserDetailDialog;->c(Lcom/oplus/settings/feature/multiuser/UserDetailDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method
