.class public final synthetic Lcom/android/settings/inputmethod/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment$ModifierKeyAdapter;

.field public final synthetic d:Landroid/hardware/input/InputManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment;Ljava/util/List;Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment$ModifierKeyAdapter;Landroid/hardware/input/InputManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/l;->a:Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment;

    iput-object p2, p0, Lcom/android/settings/inputmethod/l;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/android/settings/inputmethod/l;->c:Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment$ModifierKeyAdapter;

    iput-object p4, p0, Lcom/android/settings/inputmethod/l;->d:Landroid/hardware/input/InputManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/inputmethod/l;->a:Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment;

    iget-object v1, p0, Lcom/android/settings/inputmethod/l;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/android/settings/inputmethod/l;->c:Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment$ModifierKeyAdapter;

    iget-object p0, p0, Lcom/android/settings/inputmethod/l;->d:Landroid/hardware/input/InputManager;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment;->b(Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment;Ljava/util/List;Lcom/android/settings/inputmethod/ModifierKeysPickerDialogFragment$ModifierKeyAdapter;Landroid/hardware/input/InputManager;Landroid/view/View;)V

    return-void
.end method
