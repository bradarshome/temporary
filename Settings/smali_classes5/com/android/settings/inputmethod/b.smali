.class public final synthetic Lcom/android/settings/inputmethod/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/inputmethod/InputMethodManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/b;->a:Landroid/view/inputmethod/InputMethodManager;

    iput p2, p0, Lcom/android/settings/inputmethod/b;->b:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/inputmethod/b;->a:Landroid/view/inputmethod/InputMethodManager;

    iget p0, p0, Lcom/android/settings/inputmethod/b;->b:I

    check-cast p1, Landroid/view/inputmethod/InputMethodInfo;

    invoke-static {v0, p0, p1}, Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils;->b(Landroid/view/inputmethod/InputMethodManager;ILandroid/view/inputmethod/InputMethodInfo;)Z

    move-result p0

    return p0
.end method
