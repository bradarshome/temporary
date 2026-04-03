.class Lcom/android/settings/development/WirelessDebuggingPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/development/WirelessDebuggingPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/development/WirelessDebuggingPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/development/WirelessDebuggingPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/development/WirelessDebuggingPreferenceController$1;->this$0:Lcom/android/settings/development/WirelessDebuggingPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/WirelessDebuggingPreferenceController$1;->this$0:Lcom/android/settings/development/WirelessDebuggingPreferenceController;

    invoke-static {p0}, Lcom/android/settings/development/WirelessDebuggingPreferenceController;->e(Lcom/android/settings/development/WirelessDebuggingPreferenceController;)Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/development/WirelessDebuggingPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
