.class public abstract synthetic Lcom/android/settings/connecteddevice/stylus/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/view/inputmethod/InputMethodInfo;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodInfo;->createStylusHandwritingSettingsActivityIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
