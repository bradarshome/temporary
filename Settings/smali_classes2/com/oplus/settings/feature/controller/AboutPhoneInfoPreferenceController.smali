.class public abstract Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;->lambda$updatePreferenceStatus$0(Landroidx/preference/Preference;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$updatePreferenceStatus$0(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public updatePreferenceStatus(Landroidx/preference/Preference;)V
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHighLightOS()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    new-instance v0, Lcom/oplus/settings/feature/controller/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/controller/a;-><init>(Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;)V

    new-instance v1, Lcom/oplus/settings/feature/controller/b;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/controller/b;-><init>(Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;Landroidx/preference/Preference;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->getStatusText()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public updatePreferenceStatus(Landroidx/preference/Preference;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 1
    instance-of p0, p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
