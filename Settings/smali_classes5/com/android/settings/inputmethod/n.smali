.class public final synthetic Lcom/android/settings/inputmethod/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/ModifierKeysResetDialogFragment;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/hardware/input/InputManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/ModifierKeysResetDialogFragment;Landroid/app/Activity;Landroid/hardware/input/InputManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/n;->a:Lcom/android/settings/inputmethod/ModifierKeysResetDialogFragment;

    iput-object p2, p0, Lcom/android/settings/inputmethod/n;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/settings/inputmethod/n;->c:Landroid/hardware/input/InputManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/inputmethod/n;->a:Lcom/android/settings/inputmethod/ModifierKeysResetDialogFragment;

    iget-object v1, p0, Lcom/android/settings/inputmethod/n;->b:Landroid/app/Activity;

    iget-object p0, p0, Lcom/android/settings/inputmethod/n;->c:Landroid/hardware/input/InputManager;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/inputmethod/ModifierKeysResetDialogFragment;->b(Lcom/android/settings/inputmethod/ModifierKeysResetDialogFragment;Landroid/app/Activity;Landroid/hardware/input/InputManager;Landroid/view/View;)V

    return-void
.end method
