.class public final synthetic Lcom/android/settings/applications/intentpicker/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/intentpicker/q;->a:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lcom/android/settings/applications/intentpicker/q;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/applications/intentpicker/q;->a:Landroidx/appcompat/app/AlertDialog;

    iget-object p0, p0, Lcom/android/settings/applications/intentpicker/q;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/android/settings/applications/intentpicker/SupportedLinksDialogFragment;->c(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;Landroid/content/DialogInterface;)V

    return-void
.end method
