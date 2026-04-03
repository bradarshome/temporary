.class public Lcom/oplus/settings/NavigatePreferenceActivity;
.super Landroid/preference/PreferenceActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/ISupportReturnTitle;


# static fields
.field private static final TAG:Ljava/lang/String; = "NavigatePreferenceActivity"


# instance fields
.field private mDisplayHome:Z

.field private mIsFullPreference:Z

.field private mTitleResId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    return-void
.end method

.method private initPreferences()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getTitleResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/NavigatePreferenceActivity;->mTitleResId:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/NavigatePreferenceActivity;->mIsFullPreference:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->setNavigateTitle(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->displayHome(Landroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/NavigatePreferenceActivity;->mDisplayHome:Z

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/NavigatePreferenceActivity;->mDisplayHome:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/ListActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/NavigatePreferenceActivity;->shouldSetOverscroll()Z

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/settings/NavigatePreferenceActivity;->shouldsetDivider()Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroid/widget/ListView;ZZ)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/NavigatePreferenceActivity;->initPreferences()V

    invoke-virtual {p0}, Landroid/app/ListActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->setSupportTranslucent(Landroid/app/Activity;Landroid/widget/ListView;Z)V

    return-void
.end method

.method public setIsFullPreference(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/NavigatePreferenceActivity;->mIsFullPreference:Z

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    iput p1, p0, Lcom/oplus/settings/NavigatePreferenceActivity;->mTitleResId:I

    return-void
.end method

.method public shouldSetOverscroll()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public shouldsetDivider()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "navigate_title_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NavigatePreferenceActivity"

    const-string v1, "addBackTitleToNext by startActivityForResult"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->addBackTitleToNext(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
