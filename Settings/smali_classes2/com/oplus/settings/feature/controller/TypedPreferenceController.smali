.class public Lcom/oplus/settings/feature/controller/TypedPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusPreferenceController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;,
        Lcom/oplus/settings/feature/controller/TypedPreferenceController$Builder;
    }
.end annotation


# instance fields
.field private mActivityAction:Ljava/lang/String;

.field private mBoolTypeEnabled:Z

.field private mPropertyDefValue:Ljava/lang/String;

.field private mPropertyKey:Ljava/lang/String;

.field private mShowSummary:Z

.field private mSummary:Ljava/lang/String;

.field private mType:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/controller/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->setActivityAction(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->setBool(Z)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getPropertyValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mPropertyKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mPropertyDefValue:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->setSummary(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->setType(Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/controller/TypedPreferenceController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->showSummary(Z)V

    return-void
.end method

.method private setActivityAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mActivityAction:Ljava/lang/String;

    return-void
.end method

.method private setBool(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mBoolTypeEnabled:Z

    return-void
.end method

.method private setProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mPropertyKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mPropertyDefValue:Ljava/lang/String;

    return-void
.end method

.method private setSummary(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mSummary:Ljava/lang/String;

    return-void
.end method

.method private setType(Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mType:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    return-void
.end method

.method private showSummary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mShowSummary:Z

    return-void
.end method


# virtual methods
.method public getStatusText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mType:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    sget-object v1, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->TYPE_SYS_PROP:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->getPropertyValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mShowSummary:Z

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mSummary:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mSummary:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public isAvailable()Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mType:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mBoolTypeEnabled:Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mActivityAction:Ljava/lang/String;

    invoke-direct {v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    :goto_0
    xor-int/lit8 v2, p0, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController;->mPropertyKey:Ljava/lang/String;

    invoke-static {p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_0

    :goto_1
    return v2
.end method
