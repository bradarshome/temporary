.class public final synthetic Lcom/android/settings/connecteddevice/stylus/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/stylus/StylusDeviceUpdater;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/stylus/StylusDeviceUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/stylus/a;->a:Lcom/android/settings/connecteddevice/stylus/StylusDeviceUpdater;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/stylus/a;->a:Lcom/android/settings/connecteddevice/stylus/StylusDeviceUpdater;

    invoke-static {p0, p1}, Lcom/android/settings/connecteddevice/stylus/StylusDeviceUpdater;->a(Lcom/android/settings/connecteddevice/stylus/StylusDeviceUpdater;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
