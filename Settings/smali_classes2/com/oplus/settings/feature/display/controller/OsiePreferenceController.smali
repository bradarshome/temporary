.class public Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;
    }
.end annotation


# static fields
.field public static final KEY_OSIE:Ljava/lang/String; = "key_osie"

.field private static final KEY_SURFACE_LIGHT_CATEGORY:Ljava/lang/String; = "surface_light_category"

.field private static final TAG:Ljava/lang/String; = "OsiePreferenceController"


# instance fields
.field private final mOsieContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "key_osie"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/controller/t;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/controller/t;-><init>(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo v0, "osie_iris5_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->mOsieContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;)Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController$OsieContentObserver;-><init>(Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;Lcom/oplus/settings/feature/display/controller/u;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string/jumbo v0, "surface_light_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->oplus_turned_on:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->already_close:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v1, Lcom/android/settings/R$string;->picture_quality_and_color_enhancement_new_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->mOsieSwitch:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Support()Z

    move-result p0

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/OsieUtil;->supportOSIE()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->mOsieContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/OsiePreferenceController;->mOsieContentObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/OsieUtil;->setOsieSwitch(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/controller/Iris5QualityEngineController;->collectIris5SwitchEvent(Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method
