.class public final synthetic Lcom/android/settings/localepicker/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/localepicker/LocaleDialogFragment;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/localepicker/LocaleDialogFragment;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/localepicker/h;->a:Lcom/android/settings/localepicker/LocaleDialogFragment;

    iput-object p2, p0, Lcom/android/settings/localepicker/h;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/localepicker/h;->a:Lcom/android/settings/localepicker/LocaleDialogFragment;

    iget-object p0, p0, Lcom/android/settings/localepicker/h;->b:Landroid/app/Dialog;

    invoke-static {v0, p0, p1}, Lcom/android/settings/localepicker/LocaleDialogFragment;->e(Lcom/android/settings/localepicker/LocaleDialogFragment;Landroid/app/Dialog;Landroid/content/DialogInterface;)V

    return-void
.end method
