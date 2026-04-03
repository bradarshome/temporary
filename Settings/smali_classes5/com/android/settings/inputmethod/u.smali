.class public final synthetic Lcom/android/settings/inputmethod/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerContent$ControllerUpdateCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/u;->a:Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;

    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/inputmethod/u;->a:Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;->b(Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerFragment;Lcom/android/settings/inputmethod/NewKeyboardLayoutPickerController;)V

    return-void
.end method
