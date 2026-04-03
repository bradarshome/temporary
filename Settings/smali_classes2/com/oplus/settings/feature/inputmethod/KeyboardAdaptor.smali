.class public Lcom/oplus/settings/feature/inputmethod/KeyboardAdaptor;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPreferenceResId(I)I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->physical_keyboard_settings_oplus:I

    return p0
.end method

.method public static setVisibility(Landroid/view/View;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
