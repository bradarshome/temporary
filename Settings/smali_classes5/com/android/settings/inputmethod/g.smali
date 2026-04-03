.class public final synthetic Lcom/android/settings/inputmethod/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/app/AlertDialog;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/g;->a:Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;

    iput-object p2, p0, Lcom/android/settings/inputmethod/g;->b:Landroid/app/AlertDialog;

    iput p3, p0, Lcom/android/settings/inputmethod/g;->c:I

    iput p4, p0, Lcom/android/settings/inputmethod/g;->d:I

    iput p5, p0, Lcom/android/settings/inputmethod/g;->e:I

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/inputmethod/g;->a:Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;

    iget-object v1, p0, Lcom/android/settings/inputmethod/g;->b:Landroid/app/AlertDialog;

    iget v2, p0, Lcom/android/settings/inputmethod/g;->c:I

    iget v3, p0, Lcom/android/settings/inputmethod/g;->d:I

    iget v4, p0, Lcom/android/settings/inputmethod/g;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->g(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/app/AlertDialog;IIILandroid/content/DialogInterface;)V

    return-void
.end method
