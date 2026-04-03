.class public final synthetic Lcom/android/settings/inputmethod/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;

.field public final synthetic b:Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/s;->a:Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;

    iput-object p2, p0, Lcom/android/settings/inputmethod/s;->b:Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/inputmethod/s;->a:Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;

    iget-object p0, p0, Lcom/android/settings/inputmethod/s;->b:Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;

    invoke-static {v0, p0, p1}, Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;->w(Lcom/android/settings/inputmethod/NewKeyboardLayoutEnabledLocalesFragment;Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
