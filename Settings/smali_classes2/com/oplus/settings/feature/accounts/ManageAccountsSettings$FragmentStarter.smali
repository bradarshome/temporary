.class Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FragmentStarter"
.end annotation


# instance fields
.field private final mClass:Ljava/lang/String;

.field private final mTitleRes:I

.field final synthetic this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;->this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;->mClass:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;->mTitleRes:I

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    new-instance p1, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;->this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;->this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;->getMetricsCategory()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;->mClass:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;->mTitleRes:I

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    iget-object p1, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;->mClass:Ljava/lang/String;

    const-class v0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.settings.accounts.LAUNCHING_LOCATION_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/ManageAccountsSettings$FragmentStarter;->this$0:Lcom/oplus/settings/feature/accounts/ManageAccountsSettings;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
