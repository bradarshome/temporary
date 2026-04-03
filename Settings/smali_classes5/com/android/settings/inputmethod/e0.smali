.class public final synthetic Lcom/android/settings/inputmethod/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/PointerFillStylePreference;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/PointerFillStylePreference;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/e0;->a:Lcom/android/settings/inputmethod/PointerFillStylePreference;

    iput p2, p0, Lcom/android/settings/inputmethod/e0;->b:I

    iput p3, p0, Lcom/android/settings/inputmethod/e0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/inputmethod/e0;->a:Lcom/android/settings/inputmethod/PointerFillStylePreference;

    iget v1, p0, Lcom/android/settings/inputmethod/e0;->b:I

    iget p0, p0, Lcom/android/settings/inputmethod/e0;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/inputmethod/PointerFillStylePreference;->a(Lcom/android/settings/inputmethod/PointerFillStylePreference;IILandroid/view/View;)V

    return-void
.end method
