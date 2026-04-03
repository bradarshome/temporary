.class public final synthetic Lcom/android/settings/connecteddevice/virtual/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsCompanionAppController;

.field public final synthetic b:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsCompanionAppController;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/virtual/c;->a:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsCompanionAppController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/virtual/c;->b:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/virtual/c;->a:Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsCompanionAppController;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/virtual/c;->b:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, p0, p1}, Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsCompanionAppController;->e(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceDetailsCompanionAppController;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
