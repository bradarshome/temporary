.class public final synthetic Lcom/android/settings/inputmethod/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/t;->a:Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/inputmethod/t;->a:Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;

    check-cast p1, Landroid/view/inputmethod/InputMethodInfo;

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;->x(Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;Landroid/view/inputmethod/InputMethodInfo;)Z

    move-result p0

    return p0
.end method
