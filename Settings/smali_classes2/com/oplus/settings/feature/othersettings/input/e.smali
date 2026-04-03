.class public final synthetic Lcom/oplus/settings/feature/othersettings/input/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;

.field public final synthetic b:Lcom/android/settings/inputmethod/PhysicalKeyboardFragment$HardKeyboardDeviceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;Lcom/android/settings/inputmethod/PhysicalKeyboardFragment$HardKeyboardDeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/e;->a:Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/e;->b:Lcom/android/settings/inputmethod/PhysicalKeyboardFragment$HardKeyboardDeviceInfo;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/e;->a:Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/e;->b:Lcom/android/settings/inputmethod/PhysicalKeyboardFragment$HardKeyboardDeviceInfo;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;->e(Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;Lcom/android/settings/inputmethod/PhysicalKeyboardFragment$HardKeyboardDeviceInfo;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
