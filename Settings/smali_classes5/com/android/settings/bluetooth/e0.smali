.class public final synthetic Lcom/android/settings/bluetooth/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/AmbientVolumePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/AmbientVolumePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/e0;->a:Lcom/android/settings/bluetooth/AmbientVolumePreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/e0;->a:Lcom/android/settings/bluetooth/AmbientVolumePreference;

    invoke-static {p0, p1, p2}, Lcom/android/settings/bluetooth/AmbientVolumePreference;->a(Lcom/android/settings/bluetooth/AmbientVolumePreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
