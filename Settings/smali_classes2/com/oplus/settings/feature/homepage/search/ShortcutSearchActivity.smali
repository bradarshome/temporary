.class public Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "ShortcutSearchActivity"


# instance fields
.field private final mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

.field private mSearchContentLayout:Landroid/view/View;

.field private mSearchRecommendContainer:Landroid/view/View;

.field private mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    return-void
.end method

.method private initAiSearchButtonWithShortcut()V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->ai_search_button:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;

    sget-object v1, Lcom/oplus/settings/feature/homepage/search/AiSearchConstants;->INSTANCE:Lcom/oplus/settings/feature/homepage/search/AiSearchConstants;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/search/AiSearchConstants;->getAI_SEARCH_GRADIENT_COLORS()[I

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/search/AiSearchConstants;->getSTOKE_COLOR_POSITION()[F

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;->setGradientColorAndPositionArray([I[F)V

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/b1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/b1;-><init>(Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initSearchResultView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchResultView(Z)V

    sget v0, Lcom/android/settings/R$id;->search_result_panel:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$2;-><init>(Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v0, Lcom/android/settings/R$id;->search_result_recycler_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/android/settings/R$id;->search_recommend_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchRecommendContainer:Landroid/view/View;

    return-void
.end method

.method private initSearchView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$1;-><init>(Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchView(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initAISearchResultView()V

    sget v0, Lcom/android/settings/R$id;->searchView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/settings/intelligence/search/SearchViewAnimate;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    return-void
.end method

.method private initViews(Z)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->search_content_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchContentLayout:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->initSearchView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->initSearchResultView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->initAiSearchButtonWithShortcut()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchRecommendContainer:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setExtraActivateMarginTop(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateImmediately(I)V

    :goto_0
    const-string p1, "initViews"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->updateContentIndentation(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->lambda$initAiSearchButtonWithShortcut$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initAiSearchButtonWithShortcut$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onAIButtonClick()V

    return-void
.end method

.method private updateContentIndentation(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchContentLayout:Landroid/view/View;

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public hideKeyboard()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string/jumbo p1, "onConfigurationChanged"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->updateContentIndentation(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateNoSearchResultBottomPadding(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget p1, Lcom/android/settings/R$layout;->activity_search_shortcut:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget p1, Lcom/android/settings/R$id;->content_parent:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v0, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->isSearchDisabled(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onCreate(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onEnterSearchMode()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->initViews(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->attachSearch()V

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->detachSearch()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onOnStateChangeEdit()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->searchCurrent()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onOnStateChangeNormal()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->refreshIndex()V

    return-void
.end method

.method public onSearchIntentItemClick(Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->setQueryText(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSearchIntentItemClick error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ShortcutSearchActivity"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->setQueryText(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSearchResultClicked(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 5
    .param p1    # Lcom/android/settings/intelligence/search/external/SettingsSearchResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->payload:Lcom/android/settings/intelligence/search/ResultPayload;

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/ResultPayload;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, ":settings:oplus_from_search_page"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, ":settings:show_fragment"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ":settings:fragment_args_key"

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "screen_refresh_rate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p1, Lcom/android/settings/R$string;->refresh_rate_toast:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSearchResultClicked startActivity error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShortcutSearchActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
