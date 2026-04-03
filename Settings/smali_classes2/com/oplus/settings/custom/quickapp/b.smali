.class public final synthetic Lcom/oplus/settings/custom/quickapp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/custom/quickapp/QuickAppDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/custom/quickapp/QuickAppDialogActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/b;->a:Lcom/oplus/settings/custom/quickapp/QuickAppDialogActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/b;->a:Lcom/oplus/settings/custom/quickapp/QuickAppDialogActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppDialogActivity;->l(Lcom/oplus/settings/custom/quickapp/QuickAppDialogActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
