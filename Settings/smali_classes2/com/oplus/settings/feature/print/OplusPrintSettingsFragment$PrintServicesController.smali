.class final Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PrintServicesController"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Ljava/util/List<",
        "Landroid/printservice/PrintServiceInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;Lcom/oplus/settings/feature/print/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;-><init>(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/List<",
            "Landroid/printservice/PrintServiceInfo;",
            ">;>;"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "print"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/print/PrintManager;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/android/settings/print/SettingsPrintServicesLoader;

    iget-object p0, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x3

    invoke-direct {p2, p1, p0, v0}, Lcom/android/settings/print/SettingsPrintServicesLoader;-><init>(Landroid/print/PrintManager;Landroid/content/Context;I)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->onLoadFinished(Landroidx/loader/content/Loader;Ljava/util/List;)V

    return-void
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/List<",
            "Landroid/printservice/PrintServiceInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Landroid/printservice/PrintServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;->A(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string/jumbo v0, "print_services_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;->A(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;->A(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 7
    iget-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;->access$000(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 9
    const-string p0, "OplusPrintSettingsFragment"

    const-string p1, "No preference context, skip adding print services"

    invoke-static {p0, p1, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 10
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/printservice/PrintServiceInfo;

    .line 11
    invoke-virtual {v2}, Landroid/printservice/PrintServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    new-instance v4, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {v4, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {v2}, Landroid/printservice/PrintServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 16
    const-class v6, Lcom/oplus/settings/feature/print/OplusPrintServiceSettingsFragment;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setShowNormalColor(Z)V

    .line 18
    invoke-virtual {v2}, Landroid/printservice/PrintServiceInfo;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 19
    iget-object v6, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    sget v7, Lcom/android/settings/R$string;->oplus_turned_on:I

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :cond_3
    iget-object v6, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    sget v7, Lcom/android/settings/R$string;->oplus_truned_off:I

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    .line 21
    :goto_1
    invoke-virtual {v4}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    .line 22
    const-string v7, "EXTRA_CHECKED"

    invoke-virtual {v2}, Landroid/printservice/PrintServiceInfo;->isEnabled()Z

    move-result v2

    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    const-string v2, "EXTRA_TITLE"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v2, "EXTRA_SERVICE_COMPONENT_NAME"

    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;->A(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;->B(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 27
    iget-object p0, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;->A(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_5
    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/List<",
            "Landroid/printservice/PrintServiceInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment$PrintServicesController;->this$0:Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;->A(Lcom/oplus/settings/feature/print/OplusPrintSettingsFragment;)Landroidx/preference/PreferenceCategory;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method
