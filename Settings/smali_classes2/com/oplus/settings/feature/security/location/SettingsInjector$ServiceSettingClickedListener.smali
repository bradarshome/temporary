.class Lcom/oplus/settings/feature/security/location/SettingsInjector$ServiceSettingClickedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/location/SettingsInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ServiceSettingClickedListener"
.end annotation


# instance fields
.field private mInfo:Lcom/oplus/settings/feature/security/location/InjectedSetting;

.field final synthetic this$0:Lcom/oplus/settings/feature/security/location/SettingsInjector;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/location/SettingsInjector;Lcom/oplus/settings/feature/security/location/InjectedSetting;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$ServiceSettingClickedListener;->this$0:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$ServiceSettingClickedListener;->mInfo:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$ServiceSettingClickedListener;->mInfo:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    iget-object v1, v0, Lcom/oplus/settings/feature/security/location/InjectedSetting;->packageName:Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/settings/feature/security/location/InjectedSetting;->settingsActivity:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$ServiceSettingClickedListener;->this$0:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/SettingsInjector;->a(Lcom/oplus/settings/feature/security/location/SettingsInjector;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$ServiceSettingClickedListener;->mInfo:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/InjectedSetting;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    const/4 p0, 0x1

    return p0
.end method
