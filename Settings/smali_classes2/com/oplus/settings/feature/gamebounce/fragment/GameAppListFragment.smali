.class public Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/preference/COUIPreferenceFragment;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Ljava/util/List<",
        "Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;",
        ">;>;",
        "Landroidx/preference/Preference$OnPreferenceClickListener;"
    }
.end annotation


# static fields
.field public static final GAME_BOUNCE_JOB_ID:I = 0x3f3

.field public static final GAME_LIST_CATEGORY:Ljava/lang/String; = "game_list_category"

.field public static final GAME_LIST_EMPTY:Ljava/lang/String; = "game_list_empty"

.field public static final GAME_LIST_LOADING:Ljava/lang/String; = "game_list_loading"

.field private static final TAG:Ljava/lang/String; = "GameAppListFragment"

.field private static final TOAST_SHORT_SHOW_TIME:I = 0x898


# instance fields
.field private isAddStatus:Z

.field private mEmptyPreference:Lcom/coui/appcompat/preference/COUIPreference;

.field private mGameListCategory:Landroidx/preference/PreferenceCategory;

.field private mLastShowToastTime:J

.field private mListSparseArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadingPreference:Lcom/coui/appcompat/preference/COUIPreference;

.field private mToast:Landroid/widget/Toast;

.field private startTime:J

.field private supportCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->startTime:J

    return-void
.end method

.method private addGamePreference(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    new-instance v2, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mGameListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->isSupportBounce()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private hideLoading(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mLoadingPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mEmptyPreference:Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private isRtl()Z
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mLoadingPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mEmptyPreference:Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method private showToast()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mToast:Landroid/widget/Toast;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->game_bounce_add_max_tips:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mToast:Landroid/widget/Toast;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mLastShowToastTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x898

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mToast:Landroid/widget/Toast;

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    iput-wide v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mLastShowToastTime:J

    :cond_1
    return-void
.end method

.method private updateChooseCount()V
    .locals 4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->game_bounce_list_add_tips:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getMaxSupportCount()I

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getMaxSupportCount()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mGameListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;",
            ">;>;"
        }
    .end annotation

    const-string p1, "GameAppListFragment"

    const-string/jumbo p2, "onCreateLoader: loadStart"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->startTime:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->isAddStatus:Z

    iput p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->showLoading()V

    new-instance p1, Lcom/oplus/settings/feature/gamebounce/GameAppAsyncLoader;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/gamebounce/GameAppAsyncLoader;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    sget p1, Lcom/android/settings/R$xml;->game_app_list_dashboard:I

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    const-string p1, "game_list_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mGameListCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "game_list_loading"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mLoadingPreference:Lcom/coui/appcompat/preference/COUIPreference;

    const-string p1, "game_list_empty"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mEmptyPreference:Lcom/coui/appcompat/preference/COUIPreference;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    sget p2, Lcom/android/settings/R$id;->appbar_layout:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/loader/content/Loader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->onLoadFinished(Landroidx/loader/content/Loader;Ljava/util/List;)V

    return-void
.end method

.method public onLoadFinished(Landroidx/loader/content/Loader;Ljava/util/List;)V
    .locals 5
    .param p1    # Landroidx/loader/content/Loader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLoadFinished: time = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->startTime:J

    sub-long v2, v0, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "GameAppListFragment"

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    .line 5
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->hideLoading(Z)V

    .line 6
    iget-boolean v3, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->isAddStatus:Z

    if-nez v3, :cond_1

    .line 7
    iput-object p2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mListSparseArray:Ljava/util/List;

    .line 8
    iget-object v3, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mGameListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onLoadFinished: listSparseArray: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->addGamePreference(Ljava/util/List;)V

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onLoadFinished: supportCount: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->hideLoading(Z)V

    .line 13
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->updateChooseCount()V

    .line 14
    iput-boolean p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->isAddStatus:Z

    .line 15
    iput-wide v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->startTime:J

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 1
    .param p1    # Landroidx/loader/content/Loader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string p1, "GameAppListFragment"

    const-string/jumbo v0, "onLoaderReset: "

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->isAddStatus:Z

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object p0

    const/16 v0, 0x3f3

    invoke-virtual {p0, v0}, Landroidx/loader/app/LoaderManager;->destroyLoader(I)V

    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 5

    instance-of v0, p1, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->getMarkCheckStatus()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPreferenceClick: markCheckStatus: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GameAppListFragment"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->setMarkCheckStatus(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mListSparseArray:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->setSupportBounce(Z)V

    iget p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getMaxSupportCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/gamebounce/preference/GameAppItemPreference;->setMarkCheckStatus(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mListSparseArray:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->setSupportBounce(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mListSparseArray:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->setUpDateTime(J)V

    iget p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->supportCount:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->showToast()V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->updateChooseCount()V

    :cond_2
    return v1
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    const/16 v1, 0x3f3

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, p0}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method

.method public setCustomGameBounce()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->mListSparseArray:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->setCustomGameBounceList(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
