.class public Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final ACTION_MULTI_APP:Ljava/lang/String; = "oplus.intent.action.OPLUS_MULTI_APP"


# instance fields
.field private mIsDisableMultiApp:Ljava/lang/Boolean;

.field private mIsSystemUser:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;->mIsSystemUser:Z

    return-void
.end method

.method private getTargetIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string/jumbo v0, "oplus.intent.action.OPLUS_MULTI_APP"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private isDisableMultiApp()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;->mIsDisableMultiApp:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isDisableMultiApp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;->mIsDisableMultiApp:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;->mIsDisableMultiApp:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;->mIsSystemUser:Z

    const/4 v1, 0x3

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultiappSupport()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;->isDisableMultiApp()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/MultiAppPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
