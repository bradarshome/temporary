.class public Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/core/PreferenceControllerMixin;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController$RotationPolicyListener;
    }
.end annotation


# static fields
.field public static final KEY_AUTO_ROTATE:Ljava/lang/String; = "auto_rotate_exp"


# instance fields
.field private final mListenerRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;

.field private final mRotationPolicyListener:Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController$RotationPolicyListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController$RotationPolicyListener;-><init>(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;Lcom/oplus/settings/feature/display/controller/c;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mRotationPolicyListener:Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;

    new-instance p1, Lcom/oplus/settings/feature/display/controller/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/controller/a;-><init>(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/display/controller/b;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/controller/b;-><init>(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mListenerRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/overlay/FeatureFactory;->getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->lambda$new$1()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;)Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;

    return-object p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mRotationPolicyListener:Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;

    invoke-static {v0, p0}, Lcom/android/internal/view/RotationPolicy;->registerRotationPolicyListener(Landroid/content/Context;Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mRotationPolicyListener:Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;

    invoke-static {v0, p0}, Lcom/android/internal/view/RotationPolicy;->unregisterRotationPolicyListener(Landroid/content/Context;Lcom/android/internal/view/RotationPolicy$RotationPolicyListener;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;

    const/16 p1, 0x2e

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;->useDefaultMainLayoutClickListener(II)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/internal/view/RotationPolicy;->isRotationLockToggleVisible(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportAutoIntelligentRotate()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public isChecked()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/internal/view/RotationPolicy;->isRotationLocked(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSliceable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    const-string v0, "auto_rotate_exp"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mListenerRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->setChecked(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mListenerRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 3

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/16 v2, 0xcb

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->action(Landroid/content/Context;IZ)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "AutoRotateExpPreferenceController#setChecked"

    invoke-static {p0, p1, v0}, Lcom/android/internal/view/RotationPolicy;->setRotationLock(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsSwitchWithDividerPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/controller/AutoRotateExpPreferenceController;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
