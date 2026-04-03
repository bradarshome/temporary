.class public final synthetic Lcom/android/settings/bluetooth/ui/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/ui/view/DeviceDetailsFragmentFormatterImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/settings/bluetooth/ui/model/DeviceSettingPreferenceModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/ui/view/DeviceDetailsFragmentFormatterImpl;Ljava/lang/String;Lcom/android/settings/bluetooth/ui/model/DeviceSettingPreferenceModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/ui/view/c;->a:Lcom/android/settings/bluetooth/ui/view/DeviceDetailsFragmentFormatterImpl;

    iput-object p2, p0, Lcom/android/settings/bluetooth/ui/view/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settings/bluetooth/ui/view/c;->c:Lcom/android/settings/bluetooth/ui/model/DeviceSettingPreferenceModel;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/settings/bluetooth/ui/view/c;->a:Lcom/android/settings/bluetooth/ui/view/DeviceDetailsFragmentFormatterImpl;

    iget-object v1, p0, Lcom/android/settings/bluetooth/ui/view/c;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settings/bluetooth/ui/view/c;->c:Lcom/android/settings/bluetooth/ui/model/DeviceSettingPreferenceModel;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/bluetooth/ui/view/DeviceDetailsFragmentFormatterImpl;->c(Lcom/android/settings/bluetooth/ui/view/DeviceDetailsFragmentFormatterImpl;Ljava/lang/String;Lcom/android/settings/bluetooth/ui/model/DeviceSettingPreferenceModel;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
