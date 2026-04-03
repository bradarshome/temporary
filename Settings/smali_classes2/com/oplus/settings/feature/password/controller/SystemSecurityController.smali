.class public Lcom/oplus/settings/feature/password/controller/SystemSecurityController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field public static final EVENT_CLICK_SYSTEM_SECURITY:Ljava/lang/String; = "event_click_system_security"

.field public static final KEY_SECURITY:Ljava/lang/String; = "system_security"

.field public static final TAG:Ljava/lang/String; = "SystemSecurityController"


# instance fields
.field private mIsSuperPowerSaveMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "system_security"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/SystemSecurityController;->mIsSuperPowerSaveMode:Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isSuperPowerSaveMode(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/SystemSecurityController;->mIsSuperPowerSaveMode:Z

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/controller/SystemSecurityController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "event_click_system_security"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public isPreferenceAvailable(Landroid/content/Context;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/controller/SystemSecurityController;->mIsSuperPowerSaveMode:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
