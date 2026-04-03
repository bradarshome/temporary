.class public Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_USER_CENTER:Ljava/lang/String; = "empty_preference_key"

.field private static final TAG:Ljava/lang/String; = "TopLevelFooterPreferenceController"


# instance fields
.field private mFragment:Landroidx/fragment/app/Fragment;

.field private mNavShow:Z

.field private mSpacePreference:Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "empty_preference_key"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;->mNavShow:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;->mSpacePreference:Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;

    :cond_0
    return-void
.end method

.method public updateBootomHeight()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;->mSpacePreference:Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;->updateBootomHeight(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
