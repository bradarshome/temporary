.class public Lcom/oplus/settings/feature/language/TailuePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final KEY_TAI_LUE_SUPPORT:Ljava/lang/String; = "tai_lue_support"


# instance fields
.field private mCategory:Landroidx/preference/PreferenceCategory;

.field private final mTailueFontPackage:Ljava/lang/String;

.field private mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "tai_lue_support"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/TailueUtils;->getTailueSupportPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailueFontPackage:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/language/TailuePreferenceController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/TailuePreferenceController;->lambda$onPreferenceChange$0(Z)V

    return-void
.end method

.method private synthetic lambda$onPreferenceChange$0(Z)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/FontUtils;->getTailueEnable(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "phone_region_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo v0, "tai_lue_support"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailueFontPackage:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailueFontPackage:Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/oplus/settings/utils/ApplyFontTask;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailueFontPackage:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v2, "com.monotype.android.font.system.default.font"

    :goto_0
    invoke-direct {p2, v1, v2}, Lcom/oplus/settings/utils/ApplyFontTask;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    new-instance v1, Lcom/oplus/settings/feature/language/x;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/language/x;-><init>(Lcom/oplus/settings/feature/language/TailuePreferenceController;)V

    invoke-virtual {p2, v1}, Lcom/oplus/settings/utils/ApplyFontTask;->setCallback(Lcom/oplus/settings/utils/ApplyFontTask$CallBack;)V

    new-array v1, v0, [Ljava/lang/Void;

    invoke-virtual {p2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/FontUtils;->setTailueEnable(Landroid/content/Context;Z)V

    :cond_2
    :goto_1
    return v0
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/FontUtils;->getTailueEnable(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/language/TailuePreferenceController;->mTailuePreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    :goto_0
    return-void
.end method
