.class public final synthetic Lcom/oplus/settings/feature/othersettings/input/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/oplus/settings/feature/othersettings/input/OplusNewKeyboardLayoutEnabledLocalesFragment;

.field public final synthetic c:Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;


# direct methods
.method public synthetic constructor <init>(ILcom/oplus/settings/feature/othersettings/input/OplusNewKeyboardLayoutEnabledLocalesFragment;Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/t;->a:I

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/t;->b:Lcom/oplus/settings/feature/othersettings/input/OplusNewKeyboardLayoutEnabledLocalesFragment;

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/input/t;->c:Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/input/t;->a:I

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/t;->b:Lcom/oplus/settings/feature/othersettings/input/OplusNewKeyboardLayoutEnabledLocalesFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/t;->c:Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusNewKeyboardLayoutEnabledLocalesFragment;->y(ILcom/oplus/settings/feature/othersettings/input/OplusNewKeyboardLayoutEnabledLocalesFragment;Lcom/android/settings/inputmethod/InputPeripheralsSettingsUtils$KeyboardInfo;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
