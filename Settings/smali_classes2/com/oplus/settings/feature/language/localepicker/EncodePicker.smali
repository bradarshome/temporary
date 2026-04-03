.class public Lcom/oplus/settings/feature/language/localepicker/EncodePicker;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# static fields
.field public static final ENCODE_LIST:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "EncodePicker"


# instance fields
.field private mContext:Landroid/app/Activity;

.field private mFastClickFilter:Lcom/oplus/settings/utils/FastClickFilter;

.field private mIsOplusWizardRun:Z

.field private mMarkPreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/widget/preference/OplusMarkPreference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ZG(Zawgyi)"

    const-string v1, "Unicode"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->ENCODE_LIST:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mContext:Landroid/app/Activity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mIsOplusWizardRun:Z

    return-void
.end method

.method private refreshOtherPref(I)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mMarkPreferences:Ljava/util/List;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getOrder()I

    move-result v1

    if-ne p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/utils/FastClickFilter;

    const-string v0, "EncodePicker"

    invoke-direct {p1, v0}, Lcom/oplus/settings/utils/FastClickFilter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mFastClickFilter:Lcom/oplus/settings/utils/FastClickFilter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mContext:Landroid/app/Activity;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mContext:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_wizard_run"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mIsOplusWizardRun:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mContext:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mContext:Landroid/app/Activity;

    sget v2, Lcom/android/settings/R$color;->C28:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->isCurrentUseZGFont(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->ENCODE_LIST:[Ljava/lang/String;

    aget-object p1, p1, v1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->ENCODE_LIST:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    :goto_0
    sget v0, Lcom/android/settings/R$xml;->lockscreen_settings_nothing:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mMarkPreferences:Ljava/util/List;

    sget-object v2, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->ENCODE_LIST:[Ljava/lang/String;

    array-length v3, v2

    :goto_1
    if-ge v1, v3, :cond_3

    aget-object v4, v2, v1

    new-instance v5, Lcom/oplus/settings/widget/preference/OplusMarkCOUICardPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/oplus/settings/widget/preference/OplusMarkCOUICardPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v0, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v4, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mMarkPreferences:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mFastClickFilter:Lcom/oplus/settings/utils/FastClickFilter;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/FastClickFilter;->needFliter()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getOrder()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->refreshOtherPref(I)V

    sget-object v0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->ENCODE_LIST:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v2, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mIsOplusWizardRun:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setToZG(Landroid/content/Context;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/oplus/settings/utils/BurmeseFontSettingUtil;->setToUnicode(Landroid/content/Context;)Z

    :goto_0
    return v1
.end method

.method public shouldSetOverScroll()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public supportFullScreen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/language/localepicker/EncodePicker;->mIsOplusWizardRun:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
