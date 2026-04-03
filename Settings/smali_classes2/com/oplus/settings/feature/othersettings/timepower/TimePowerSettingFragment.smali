.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "TimePowerSettingFragment"


# instance fields
.field private mTimePowerOffPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

.field private mTimePowerOnPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->mTimePowerOnPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v2, "power_on_switch"

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->mTimePowerOnPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->mTimePowerOffPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v2, "power_off_switch"

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->mTimePowerOffPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->mTimePowerOnPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->setFragmentActivity(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->mTimePowerOffPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;->setFragmentActivity(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->mTimePowerOnPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingFragment;->mTimePowerOffPreferenceController:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPreferenceController;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "TimePowerSettingFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->time_power_preference:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-interface {p0, p0}, Lcom/oplus/settings/NoSearchMenuPreferenceFragment;->setNoSearchMenuArgs(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
