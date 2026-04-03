.class public Lcom/oplus/settings/feature/accounts/AccountFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_ACCOUNT"
    keyValue = "account"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AccountFeature"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Landroidx/preference/TwoStatePreference;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/accounts/AccountFeature;->lambda$getCancelListener$0(Landroidx/preference/TwoStatePreference;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic lambda$getCancelListener$0(Landroidx/preference/TwoStatePreference;ZLandroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addAccountTypePreference(Lcom/android/settingslib/accounts/AuthenticatorHelper;Landroid/os/UserHandle;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I[Landroid/accounts/Account;Landroid/content/Context;Landroid/content/Context;Landroid/accounts/Account;I)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/accounts/AuthenticatorHelper;",
            "Landroid/os/UserHandle;",
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/accounts/AccountTypePreference;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "I[",
            "Landroid/accounts/Account;",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Landroid/accounts/Account;",
            "I)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v14, p4

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    invoke-virtual/range {p0 .. p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    return v7

    :cond_0
    const-string/jumbo v6, "unknown_pkg"

    move-object/from16 v8, p6

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    array-length v6, v4

    const/4 v15, 0x1

    if-ne v6, v15, :cond_1

    invoke-virtual {v1, v14}, Lcom/android/settingslib/accounts/AuthenticatorHelper;->hasAccountPreferences(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    move v13, v15

    goto :goto_0

    :cond_1
    move v13, v7

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "skipToAccount  = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "AccountFeature"

    invoke-static {v9, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "android.intent.extra.USER"

    const-string v10, "account_label"

    const-string v11, "account_type"

    if-eqz v13, :cond_2

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v15, "account"

    aget-object v4, v4, v7

    invoke-virtual {v12, v15, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "accountType = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v15, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;

    const-class v4, Lcom/oplus/settings/feature/accounts/OplusAccountSyncDetailsSettings;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v5, v14, v1, v2}, Lcom/oplus/settings/feature/accounts/AccountFeature;->getDrawableForType(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/accounts/AuthenticatorHelper;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v4, v15

    move-object/from16 v5, p9

    move/from16 v6, p12

    move-object/from16 v7, p11

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p5

    move/from16 v17, v13

    move-object v13, v0

    move-object/from16 v14, p4

    move-object v0, v15

    const/16 v16, 0x1

    move/from16 v15, v17

    invoke-direct/range {v4 .. v15}, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;-><init>(Landroid/content/Context;ILandroid/accounts/Account;Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/String;Landroid/os/Bundle;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move/from16 v17, v13

    move/from16 v16, v15

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v12, v11, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v15, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;

    const-class v4, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v5, v14, v1, v2}, Lcom/oplus/settings/feature/accounts/AccountFeature;->getDrawableForType(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/accounts/AuthenticatorHelper;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    move-object v4, v15

    move-object/from16 v5, p9

    move/from16 v6, p12

    move-object/from16 v7, p11

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p5

    move-object/from16 v14, p4

    move-object v0, v15

    move/from16 v15, v17

    invoke-direct/range {v4 .. v15}, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;-><init>(Landroid/content/Context;ILandroid/accounts/Account;Ljava/lang/String;ILjava/lang/CharSequence;Ljava/lang/String;Landroid/os/Bundle;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return v16
.end method

.method public addPreference(Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public filterPreferenceList(Landroid/os/UserHandle;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/UserHandle;",
            "Ljava/util/ArrayList<",
            "Lcom/android/settings/accounts/AccountTypePreference;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/accounts/AccountTypePreference;

    instance-of v2, v1, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "android.intent.extra.USER"

    const-string v5, "account_label"

    const-string v6, "account_type"

    if-eqz v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;->getAccountType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v4, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;->setTitleAndFragment(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;->getAccount()Landroid/accounts/Account;

    move-result-object v3

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "account"

    invoke-virtual {v7, v8, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v3, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v3, Lcom/oplus/settings/feature/accounts/OplusAccountSyncDetailsSettings;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v7}, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;->setTitleAndFragment(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/accounts/OplusAccountTypePreference;

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method

.method public getAddLayoutResource()I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget p0, Lcom/support/preference/R$layout;->coui_preference_focus:I

    return p0
.end method

.method public getCancelListener(Landroidx/preference/TwoStatePreference;Z)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/oplus/settings/feature/accounts/a;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accounts/a;-><init>(Landroidx/preference/TwoStatePreference;Z)V

    return-object p0
.end method

.method public getDestinationFragment(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-class p0, Lcom/oplus/settings/feature/accounts/OplusAccountDashboardFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDrawableForPreferenceAccount(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1, p2}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForPrefrenceAccount(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getDrawableForType(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/accounts/AuthenticatorHelper;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/android/settingslib/accounts/AuthenticatorHelper;->getAccountTypeDescription(Ljava/lang/String;)Landroid/accounts/AuthenticatorDescription;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object p0, p0, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p2, p0, p3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p0, p4}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AccountFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getManagedIcon(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget p0, Lcom/android/settings/R$drawable;->ic_settings_accent:I

    return p0
.end method

.method public getRemoveIcon(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget p0, Lcom/android/settings/R$drawable;->ic_settings_delete_oplus:I

    return p0
.end method

.method public getTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public interceptSingleProvider()Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setAddIcon()Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setPlaySound(Landroidx/preference/TwoStatePreference;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of p0, p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setPlaySound(Z)V

    :cond_1
    return-void
.end method

.method public setProviderPreferenceStyle(Lcom/android/settings/accounts/ProviderPreference;II)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p1, p2, p3, p0}, Lcom/oplus/settings/utils/SettingsUtils;->setPreferenceStyle(Landroidx/preference/Preference;IIZ)V

    return-void
.end method
