.class public Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final KEY_KEYBOARD_POSITION_PREFERENCE:Ljava/lang/String; = "keyboard_position"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OplusKeyboardPositionFragment"


# instance fields
.field private mKeyboardPositionPreference:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

.field private mQuickSwitchPreferenceController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardQuickSwitchPreferenceController;

.field private mScreenWidthDp:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardQuickSwitchPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardQuickSwitchPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->mQuickSwitchPreferenceController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardQuickSwitchPreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusKeyboardPositionFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xe74

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->oplus_keyboard_position_settings:I

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->mScreenWidthDp:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->mScreenWidthDp:I

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->mKeyboardPositionPreference:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->updateImageView()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->mScreenWidthDp:I

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "keyboard_position"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->mKeyboardPositionPreference:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->mQuickSwitchPreferenceController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardQuickSwitchPreferenceController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardQuickSwitchPreferenceController;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/android/settings/R$string;->keyboard_position:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionFragment;->mQuickSwitchPreferenceController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardQuickSwitchPreferenceController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardQuickSwitchPreferenceController;->onResume()V

    :cond_1
    return-void
.end method
