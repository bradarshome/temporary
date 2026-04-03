.class public final synthetic Ls/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/inputmethod/InputMethodPreference;

.field public final synthetic b:Landroid/widget/CompoundButton;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/inputmethod/InputMethodPreference;Landroid/widget/CompoundButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/g;->a:Lcom/android/settingslib/inputmethod/InputMethodPreference;

    iput-object p2, p0, Ls/g;->b:Landroid/widget/CompoundButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Ls/g;->a:Lcom/android/settingslib/inputmethod/InputMethodPreference;

    iget-object p0, p0, Ls/g;->b:Landroid/widget/CompoundButton;

    invoke-static {v0, p0, p1}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->h(Lcom/android/settingslib/inputmethod/InputMethodPreference;Landroid/widget/CompoundButton;Landroid/view/View;)V

    return-void
.end method
