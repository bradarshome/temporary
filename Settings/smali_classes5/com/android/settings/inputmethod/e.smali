.class public final synthetic Lcom/android/settings/inputmethod/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/e;->a:Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;

    iput-object p2, p0, Lcom/android/settings/inputmethod/e;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/inputmethod/e;->a:Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;

    iget-object p0, p0, Lcom/android/settings/inputmethod/e;->b:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->c(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
