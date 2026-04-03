.class public final synthetic Lcom/android/settings/network/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/AirplaneModePreference;

.field public final synthetic b:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/AirplaneModePreference;Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/b;->a:Lcom/android/settings/network/AirplaneModePreference;

    iput-object p2, p0, Lcom/android/settings/network/b;->b:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/b;->a:Lcom/android/settings/network/AirplaneModePreference;

    iget-object p0, p0, Lcom/android/settings/network/b;->b:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/network/AirplaneModePreference;->a(Lcom/android/settings/network/AirplaneModePreference;Lcom/android/settingslib/metadata/PreferenceLifecycleContext;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
