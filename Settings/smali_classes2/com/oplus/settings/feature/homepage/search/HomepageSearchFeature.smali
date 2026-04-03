.class public final Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/search/SearchContract$View;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;,
        Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;,
        Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 \u00ac\u00012\u00020\u0001:\u0006\u00ab\u0001\u00ac\u0001\u00ad\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020 2\u0006\u0010R\u001a\u00020SH\u0016J\u0006\u0010T\u001a\u00020PJ\u0010\u0010U\u001a\u00020P2\u0006\u0010V\u001a\u00020SH\u0002J\u0006\u0010W\u001a\u00020\u001aJ\u0008\u0010X\u001a\u00020PH\u0002J\u0008\u0010Y\u001a\u00020PH\u0002J\u0008\u0010Z\u001a\u00020PH\u0002J \u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020 2\u0006\u0010^\u001a\u00020\u00162\u0006\u0010_\u001a\u00020SH\u0002J\u0006\u0010`\u001a\u00020PJ\u000e\u0010a\u001a\u00020P2\u0006\u0010V\u001a\u00020SJ\u0008\u0010b\u001a\u00020PH\u0002J\u0018\u0010c\u001a\u00020P2\u0006\u0010d\u001a\u00020\u001a2\u0006\u0010e\u001a\u00020fH\u0002J\n\u0010g\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010h\u001a\u00020 H\u0016J\u0012\u0010i\u001a\u0004\u0018\u00010\u00102\u0006\u0010V\u001a\u00020SH\u0002J\u0006\u0010j\u001a\u00020PJ\u000e\u0010k\u001a\u00020P2\u0006\u0010l\u001a\u00020\u001aJ\u001a\u0010m\u001a\u00020P2\u0008\u0010n\u001a\u0004\u0018\u00010M2\u0008\u0010o\u001a\u0004\u0018\u00010MJ\u0010\u0010p\u001a\u00020P2\u0006\u0010^\u001a\u00020\u0016H\u0002J\u0008\u0010q\u001a\u00020\u001aH\u0016J\u000e\u0010r\u001a\u00020\u001a2\u0006\u0010s\u001a\u00020tJ\u0008\u0010u\u001a\u00020\u001aH\u0016J\u0006\u0010v\u001a\u00020PJ\u0010\u0010w\u001a\u00020P2\u0006\u0010x\u001a\u00020yH\u0002J\u000e\u0010z\u001a\u00020P2\u0006\u0010^\u001a\u00020\u0016J\u0006\u0010{\u001a\u00020PJ\u0006\u0010|\u001a\u00020PJ\u0006\u0010}\u001a\u00020PJ\u0006\u0010~\u001a\u00020PJ\u0006\u0010\u007f\u001a\u00020PJ\u0013\u0010\u0080\u0001\u001a\u00020P2\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0002J\u0013\u0010\u0083\u0001\u001a\u00020P2\u0008\u0010x\u001a\u0004\u0018\u00010yH\u0002J\u001b\u0010\u0084\u0001\u001a\u00020P2\u0007\u0010\u0085\u0001\u001a\u00020 2\u0007\u0010\u0086\u0001\u001a\u00020\u001aH\u0002J\u0014\u0010\u0087\u0001\u001a\u00020P2\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010)H\u0002J\u001a\u0010\u0089\u0001\u001a\u00020P2\u0007\u0010\u008a\u0001\u001a\u00020 2\u0008\u0010x\u001a\u0004\u0018\u00010yJ\u0007\u0010\u008b\u0001\u001a\u00020PJ\t\u0010\u008c\u0001\u001a\u00020PH\u0016J\u0007\u0010\u008d\u0001\u001a\u00020PJ\u0007\u0010\u008e\u0001\u001a\u00020PJ\u0014\u0010\u008f\u0001\u001a\u00020P2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010\u0090\u0001\u001a\u00020P2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010 J!\u0010\u0091\u0001\u001a\u00020P2\r\u0010x\u001a\t\u0012\u0004\u0012\u00020y0\u0092\u00012\u0007\u0010\u0085\u0001\u001a\u00020 H\u0002J\u0019\u0010\u0093\u0001\u001a\u00020P2\u000e\u0010\u0094\u0001\u001a\t\u0012\u0004\u0012\u00020 0\u0095\u0001H\u0016J\u001a\u0010\u0096\u0001\u001a\u00020P2\u000f\u0010\u0097\u0001\u001a\n\u0012\u0005\u0012\u00030\u0098\u00010\u0095\u0001H\u0016J\u0019\u0010\u0099\u0001\u001a\u00020P2\u000e\u0010\u009a\u0001\u001a\t\u0012\u0004\u0012\u00020y0\u0095\u0001H\u0016J4\u0010\u009b\u0001\u001a\u00020P2\u000f\u0010\u009c\u0001\u001a\n\u0012\u0005\u0012\u00030\u009d\u00010\u0092\u00012\u0006\u0010V\u001a\u00020S2\u0007\u0010\u009e\u0001\u001a\u00020\u00102\u0007\u0010\u009f\u0001\u001a\u00020\u0010H\u0002J\u0011\u0010\u00a0\u0001\u001a\u00020P2\u0006\u0010V\u001a\u00020SH\u0002J\u0011\u0010\u00a1\u0001\u001a\u00020P2\u0006\u0010V\u001a\u00020SH\u0002J\u0007\u0010\u00a2\u0001\u001a\u00020PJ\'\u0010\u00a3\u0001\u001a\u00020P2\u0006\u0010d\u001a\u00020\u001a2\u0006\u0010e\u001a\u00020f2\u000e\u0010\u00a4\u0001\u001a\t\u0012\u0004\u0012\u00020y0\u0095\u0001J\u000f\u0010\u00a5\u0001\u001a\u00020P2\u0006\u0010^\u001a\u00020\u0016J\u0012\u0010\u00a6\u0001\u001a\u00020P2\u0007\u0010\u00a7\u0001\u001a\u00020\u001aH\u0002J\u001b\u0010\u00a8\u0001\u001a\u00020P2\u0007\u0010\u00a9\u0001\u001a\u00020S2\u0007\u0010\u00aa\u0001\u001a\u00020SH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u001a0\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010?\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010\u000e\u001a\u0004\u0008@\u0010\u000cR\u0010\u0010B\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010JX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010L\u001a\u0004\u0018\u00010MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010MX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ae\u0001"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;",
        "Lcom/oplus/settings/feature/homepage/search/SearchContract$View;",
        "mCallback",
        "Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;",
        "(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;)V",
        "aiAskManager",
        "Lcom/oplus/dmp/sdk/aiask/AIAskManager;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mAISearchResultAdapter",
        "Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;",
        "getMAISearchResultAdapter",
        "()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;",
        "mAISearchResultAdapter$delegate",
        "Lkotlin/Lazy;",
        "mAISearchResultContainer",
        "Landroid/view/View;",
        "mAISearchResultRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mAISearchResultToolbar",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mActivity",
        "Landroid/app/Activity;",
        "mAiSearchButton",
        "Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;",
        "mBeginTracing",
        "",
        "mClickMoreSearchItem",
        "mIsEnterAnimatorEnd",
        "mIsInflatedWhenLoadRecommend",
        "mIsSearchHistoryInput",
        "Lkotlin/Pair;",
        "",
        "mIsSearchMode",
        "mLastEmpty",
        "mListView",
        "mNowShowView",
        "mPresenter",
        "Lcom/oplus/settings/feature/homepage/search/SearchPresenter;",
        "mQuery",
        "mSearchBehaviorData",
        "Lorg/json/JSONObject;",
        "mSearchBehaviorDatas",
        "Lorg/json/JSONArray;",
        "mSearchBgMaskContainer",
        "mSearchEmptyAnimText",
        "Landroid/widget/TextView;",
        "mSearchEmptyAnimView",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "mSearchEmptyContainer",
        "mSearchHistoryChipGroup",
        "Lcom/coui/appcompat/chip/COUIChipGroup;",
        "mSearchHistoryContent",
        "Landroid/widget/LinearLayout;",
        "mSearchHistoryImageView",
        "Landroid/widget/ImageView;",
        "mSearchHistoryScrollView",
        "Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;",
        "mSearchRecommendContainer",
        "mSearchRecommendFlowLayout",
        "Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;",
        "mSearchRecommendPanel",
        "mSearchRecommendText",
        "mSearchResultAdapter",
        "getMSearchResultAdapter",
        "mSearchResultAdapter$delegate",
        "mSearchResultContainer",
        "mSearchResultRecyclerView",
        "mSearchViewAnimate",
        "Lcom/android/settings/intelligence/search/SearchViewAnimate;",
        "mSearchingBottomTextView",
        "mSearchingByAiView",
        "mSearchingEffectiveAnimView",
        "mShowHideAnimatorSet",
        "Landroid/animation/AnimatorSet;",
        "mSupportClickAIItem",
        "mToEditRunnable",
        "Ljava/lang/Runnable;",
        "mToNormalRunnable",
        "addSearchHistory",
        "",
        "history",
        "oldIndex",
        "",
        "attachSearch",
        "cancelUnrelatedJsonAnimation",
        "panelType",
        "checkAISearchResultShow",
        "checkEnterEditViewStatus",
        "clearSearchBehaviorData",
        "clearSearchBehaviorDatas",
        "createSearchHistoryChipGroup",
        "Lcom/coui/appcompat/chip/COUIChip;",
        "chipText",
        "activity",
        "index",
        "detachSearch",
        "displayPanel",
        "doEmptyAiSearch",
        "getAiSearchResult",
        "lastEmpty",
        "aiResult",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;",
        "getCurrentVisibleView",
        "getQuery",
        "getVisibleView",
        "initAISearchResultView",
        "initSearchResultView",
        "needCheckEnterViewStatus",
        "initSearchView",
        "toEditRunnable",
        "toNormalRunnable",
        "initSearchingByAiView",
        "isEmptyAiShow",
        "isNetworkAvailable",
        "context",
        "Landroid/content/Context;",
        "isSearchMode",
        "onAIButtonClick",
        "onAISearchResultClicked",
        "result",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        "onCreate",
        "onEnterAnimEnd",
        "onEnterAnimStart",
        "onEnterSearchMode",
        "onExitAnimEnd",
        "onExitAnimStart",
        "onSearchIntentItemClick",
        "item",
        "Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;",
        "onSearchResultClicked",
        "recordSearchBehaviorData",
        "query",
        "hasResult",
        "recordSearchBehaviorDatas",
        "data",
        "recordSearchBehaviorEvent",
        "event",
        "refreshIndex",
        "removeLastSearchHistory",
        "resetSearchChipCloseIconState",
        "searchCurrent",
        "setQuery",
        "setQueryText",
        "showAISearchAllResult",
        "",
        "showSearchHistory",
        "histories",
        "",
        "showSearchRecommend",
        "recommends",
        "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
        "showSearchResult",
        "searchResult",
        "startAnimatorSet",
        "animatorList",
        "Landroid/animation/Animator;",
        "showView",
        "hideView",
        "startRelatedJsonAnimation",
        "startShowHideAnimation",
        "tryRefreshIndex",
        "updateAiSearchItem",
        "results",
        "updateNoSearchResultBottomPadding",
        "updateSearchingByAiEffectiveAnimationView",
        "play",
        "updateSearchingByAiViewChild",
        "text",
        "showButton",
        "Callback",
        "Companion",
        "SearchIntentFlowItem",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomepageSearchFeature.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1697:1\n48#2:1698\n40#2,10:1699\n48#2:1709\n40#2,10:1710\n48#2:1720\n40#2,10:1721\n48#2:1732\n40#2,10:1733\n48#2:1743\n40#2,10:1744\n48#2:1754\n40#2,10:1755\n48#2:1765\n40#2,10:1766\n48#2:1776\n40#2,10:1777\n48#2:1787\n40#2,10:1788\n48#2:1798\n40#2,10:1799\n48#2:1809\n40#2,10:1810\n48#2:1824\n40#2,10:1825\n48#2:1835\n40#2,10:1836\n48#2:1850\n40#2,10:1851\n48#2:1861\n40#2,10:1862\n58#2:1872\n40#2,5:1873\n59#2:1878\n48#2:1879\n40#2,10:1880\n48#2:1890\n40#2,10:1891\n48#2:1901\n40#2,10:1902\n48#2:1912\n40#2,10:1913\n48#2:1923\n40#2,10:1924\n48#2:1934\n40#2,10:1935\n48#2:1945\n40#2,10:1946\n48#2:1956\n40#2,10:1957\n48#2:1967\n40#2,10:1968\n48#2:1978\n40#2,10:1979\n48#2:1989\n40#2,10:1990\n48#2:2000\n40#2,10:2001\n48#2:2011\n40#2,10:2012\n1#3:1731\n1549#4:1820\n1620#4,3:1821\n1549#4:1846\n1620#4,3:1847\n*S KotlinDebug\n*F\n+ 1 HomepageSearchFeature.kt\ncom/oplus/settings/feature/homepage/search/HomepageSearchFeature\n*L\n499#1:1698\n499#1:1699,10\n501#1:1709\n501#1:1710,10\n729#1:1720\n729#1:1721,10\n760#1:1732\n760#1:1733,10\n767#1:1743\n767#1:1744,10\n774#1:1754\n774#1:1755,10\n799#1:1765\n799#1:1766,10\n815#1:1776\n815#1:1777,10\n820#1:1787\n820#1:1788,10\n839#1:1798\n839#1:1799,10\n1002#1:1809\n1002#1:1810,10\n1084#1:1824\n1084#1:1825,10\n1088#1:1835\n1088#1:1836,10\n1182#1:1850\n1182#1:1851,10\n1217#1:1861\n1217#1:1862,10\n1219#1:1872\n1219#1:1873,5\n1219#1:1878\n1326#1:1879\n1326#1:1880,10\n1343#1:1890\n1343#1:1891,10\n1386#1:1901\n1386#1:1902,10\n1390#1:1912\n1390#1:1913,10\n1487#1:1923\n1487#1:1924,10\n1564#1:1934\n1564#1:1935,10\n1568#1:1945\n1568#1:1946,10\n232#1:1956\n232#1:1957,10\n235#1:1967\n235#1:1968,10\n253#1:1978\n253#1:1979,10\n256#1:1989\n256#1:1990,10\n317#1:2000\n317#1:2001,10\n1471#1:2011\n1471#1:2012,10\n1011#1:1820\n1011#1:1821,3\n1102#1:1846\n1102#1:1847,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ANIMATION_DURATION:J = 0x12cL

.field public static final Companion:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEBUG:Z = false

.field private static final DEFAULT_STATE:I = 0x0

.field private static final DELAY_50:J = 0x32L

.field private static final DOUBLE_0_45:D = 0.45

.field private static final DOUBLE_0_5:D = 0.5

.field private static final DURATION_150:J = 0x96L

.field private static final DURATION_200:J = 0xc8L

.field private static final DURATION_300:J = 0x12cL

.field private static final EMPTY_STATE:I = 0x3

.field private static final FLOAT_12:F = 12.0f

.field private static final FULL_APP_BAR_PERCENT:F = 0.95f

.field public static final PANEL_AI_SEARCH_NO_RESULT:I = 0x7

.field public static final PANEL_AI_SEARCH_PREPARE:I = 0x5

.field public static final PANEL_AI_SEARCH_UNREADY:I = 0x6

.field public static final PANEL_SEARCH_ANIMATE:I = 0x4

.field public static final PANEL_SEARCH_EMPTY:I = 0x3

.field public static final PANEL_SEARCH_RECOMMEND:I = 0x2

.field public static final PANEL_SEARCH_RESULT:I = 0x1

.field private static final RESULT_STATE:I = 0x2

.field private static final RESULT_TYPE_AI:Ljava/lang/String; = "ai"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESULT_TYPE_NORMAL:Ljava/lang/String; = "normal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESULT_TYPE_RECOMMEND:Ljava/lang/String; = "recommend"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SEARCHING_STATE:I = 0x1

.field public static final SEARCH_EFFECTIVE_VIEW_ALPHA:F = 0.2f

.field private static final TAG:Ljava/lang/String; = "HomepageSearchFeature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aiAskManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mAISearchResultAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAISearchResultContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAISearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAISearchResultToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAiSearchButton:Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBeginTracing:Z

.field private final mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mClickMoreSearchItem:Z

.field private mIsEnterAnimatorEnd:Z

.field private mIsInflatedWhenLoadRecommend:Z

.field private mIsSearchHistoryInput:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsSearchMode:Z

.field private mLastEmpty:Z

.field private mListView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mNowShowView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSearchBehaviorData:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchBehaviorDatas:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchBgMaskContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchEmptyAnimText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchEmptyContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchHistoryContent:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchHistoryImageView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchHistoryScrollView:Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchRecommendContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchRecommendFlowLayout:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchRecommendPanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchRecommendText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSearchResultAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSearchResultContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchingBottomTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchingByAiView:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchingEffectiveAnimView:Lcom/oplus/anim/EffectiveAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mShowHideAnimatorSet:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSupportClickAIItem:Z

.field private mToEditRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToNormalRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->Companion:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    new-instance p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mSearchResultAdapter$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mSearchResultAdapter$2;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultAdapter$delegate:Lkotlin/Lazy;

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsInflatedWhenLoadRecommend:Z

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->aiAskManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSupportClickAIItem:Z

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mAISearchResultAdapter$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$mAISearchResultAdapter$2;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultAdapter$delegate:Lkotlin/Lazy;

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchHistoryInput:Lkotlin/Pair;

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchView$lambda$7(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$cancelUnrelatedJsonAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->cancelUnrelatedJsonAnimation(I)V

    return-void
.end method

.method public static final synthetic access$getAiAskManager$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/oplus/dmp/sdk/aiask/AIAskManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->aiAskManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    return-object p0
.end method

.method public static final synthetic access$getAiSearchResult(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getAiSearchResult(ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getMBeginTracing$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mBeginTracing:Z

    return p0
.end method

.method public static final synthetic access$getMCallback$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    return-object p0
.end method

.method public static final synthetic access$getMIsSearchHistoryInput$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchHistoryInput:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$getMLastEmpty$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mLastEmpty:Z

    return p0
.end method

.method public static final synthetic access$getMNowShowView$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mNowShowView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/oplus/settings/feature/homepage/search/SearchPresenter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    return-object p0
.end method

.method public static final synthetic access$getMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMSearchBehaviorData$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static final synthetic access$getMSearchHistoryContent$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryContent:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getMSearchHistoryScrollView$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryScrollView:Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;

    return-object p0
.end method

.method public static final synthetic access$getMSearchRecommendContainer$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendContainer:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMSearchRecommendPanel$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendPanel:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMSearchResultAdapter(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSearchResultContainer$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultContainer:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMSearchResultRecyclerView$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getMSearchViewAnimate$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Lcom/android/settings/intelligence/search/SearchViewAnimate;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    return-object p0
.end method

.method public static final synthetic access$onAISearchResultClicked(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onAISearchResultClicked(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    return-void
.end method

.method public static final synthetic access$onSearchResultClicked(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onSearchResultClicked(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    return-void
.end method

.method public static final synthetic access$recordSearchBehaviorDatas(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->recordSearchBehaviorDatas(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic access$setMBeginTracing$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mBeginTracing:Z

    return-void
.end method

.method public static final synthetic access$setMIsSearchHistoryInput$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchHistoryInput:Lkotlin/Pair;

    return-void
.end method

.method public static final synthetic access$setMQuery$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMSupportClickAIItem$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSupportClickAIItem:Z

    return-void
.end method

.method public static final synthetic access$startRelatedJsonAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startRelatedJsonAnimation(I)V

    return-void
.end method

.method public static final synthetic access$startShowHideAnimation(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation(I)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation$lambda$36(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchView$lambda$6(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method private final cancelUnrelatedJsonAnimation(I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    :cond_0
    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingEffectiveAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateSearchingByAiEffectiveAnimationView(Z)V

    :cond_1
    return-void
.end method

.method private final declared-synchronized checkEnterEditViewStatus()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultContainer:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultContainer:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultContainer:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsEnterAnimatorEnd:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultContainer:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->getHistories()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryContent:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->getHistories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->showSearchHistory(Ljava/util/List;)V

    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendPanel:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->getRecommends()Ljava/util/List;

    move-result-object v2

    :cond_b
    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendPanel:Landroid/view/View;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->getRecommends()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->showSearchRecommend(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_7
    monitor-exit p0

    return-void

    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final clearSearchBehaviorData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorData:Lorg/json/JSONObject;

    return-void
.end method

.method private final clearSearchBehaviorDatas()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorDatas:Lorg/json/JSONArray;

    return-void
.end method

.method private final createSearchHistoryChipGroup(Ljava/lang/String;Landroid/app/Activity;I)Lcom/coui/appcompat/chip/COUIChip;
    .locals 4

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->item_search_chip_history:I

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.coui.appcompat.chip.COUIChip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/coui/appcompat/chip/COUIChip;

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSearchIntentItemClick "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v3, "HomepageSearchFeature"

    invoke-static {v1, v3, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v0, 0xd

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->substringText(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/q;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/q;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/r;

    invoke-direct {v0, p2}, Lcom/oplus/settings/feature/homepage/search/r;-><init>(Lcom/coui/appcompat/chip/COUIChip;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/s;

    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/settings/feature/homepage/search/s;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/coui/appcompat/chip/COUIChip;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/chip/COUIChip;->setOnCloseIconClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2, p3, v2}, Lcom/coui/appcompat/chip/COUIChipGroup;->addChip(Lcom/coui/appcompat/chip/COUIChip;IZ)V

    :cond_1
    return-object p2
.end method

.method private static final createSearchHistoryChipGroup$lambda$67$lambda$64(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$chipText"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchHistoryInput:Lkotlin/Pair;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    new-instance p2, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    sget v3, Lcom/android/settings/R$drawable;->settings_search_default_ic:I

    sget v4, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string v5, ""

    const/4 v2, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;-><init>(Ljava/lang/String;Landroid/content/Intent;IILjava/lang/CharSequence;)V

    invoke-interface {p0, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->onSearchIntentItemClick(Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;)V

    return-void
.end method

.method private static final createSearchHistoryChipGroup$lambda$67$lambda$65(Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)Z
    .locals 1

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->isCloseIconVisible()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setCloseIconVisible(Z)V

    return v0
.end method

.method private static final createSearchHistoryChipGroup$lambda$67$lambda$66(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/coui/appcompat/chip/COUIChip;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$this_apply"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$chipText"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeChip(Lcom/coui/appcompat/chip/COUIChip;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->clearQueryWords(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public static synthetic d(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation$lambda$37(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final doEmptyAiSearch()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$doEmptyAiSearch$1;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->createSearchHistoryChipGroup$lambda$67$lambda$65(Lcom/coui/appcompat/chip/COUIChip;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchView$lambda$10(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchResultView$lambda$31$lambda$30(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method private final getAiSearchResult(ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 5

    const-string v0, " Try to get ai search result"

    const-string v1, "HomePageFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mLastEmpty:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mClickMoreSearchItem:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    iput-object v2, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v3

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->results()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/homepage/search/g;

    invoke-direct {v0, p0, v2, p1, p2}, Lcom/oplus/settings/feature/homepage/search/g;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/util/List;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string p0, "Init Ai manager to get ai search result"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final getAiSearchResult$lambda$78(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/util/List;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$localeResults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$aiResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->getAISearchCache(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show cache size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v1, v2, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/p;

    invoke-direct {v1, p0, p2, p3, v0}, Lcom/oplus/settings/feature/homepage/search/p;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p2, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    invoke-virtual {p2}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->doAiSearch(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_3
    return-void
.end method

.method private static final getAiSearchResult$lambda$78$lambda$77(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$aiResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateAiSearchItem(ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V

    return-void
.end method

.method private final getCurrentVisibleView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendContainer:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendContainer:Landroid/view/View;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingByAiView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingByAiView:Landroid/widget/LinearLayout;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getMAISearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    return-object p0
.end method

.method private final getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    return-object p0
.end method

.method private final getVisibleView(I)Landroid/view/View;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingByAiView:Landroid/widget/LinearLayout;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendContainer:Landroid/view/View;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic h(ZLcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateAiSearchItem$lambda$82(ZLcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/coui/appcompat/chip/COUIChip;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->createSearchHistoryChipGroup$lambda$67$lambda$66(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/coui/appcompat/chip/COUIChip;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final initAISearchResultView$lambda$17$lambda$16(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V
    .locals 3

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultContainer:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    const-string/jumbo p1, "translationX"

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initAISearchResultView$1$1$1$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initAISearchResultView$1$1$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method private static final initSearchResultView$lambda$25$lambda$24(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    invoke-interface {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->hideKeyboard()V

    return-void
.end method

.method private static final initSearchResultView$lambda$31$lambda$30(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->clearHistories()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeAllChips()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final initSearchResultView$lambda$34(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/homepage/search/SearchDcsRecordUtils;->recordTodaySearchRecommendCount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onSearchIntentItemClick(Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;)V

    return-void
.end method

.method private static final initSearchView$lambda$10(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p1

    const/4 v0, 0x3

    const-string v1, "HomepageSearchFeature"

    if-eqz p1, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "click search -- change to normal is fast"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "click search -- change to normal"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mToNormalRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method private static final initSearchView$lambda$13$lambda$12(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;II)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mSearchViewAnimate -- onStateChange from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "HomepageSearchFeature"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/android/settings/intelligence/search/SearchViewAnimate;->setEdittextAccessibilityEnable(I)V

    :cond_1
    if-eqz p2, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    invoke-interface {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->onOnStateChangeEdit()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    invoke-interface {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->onOnStateChangeNormal()V

    :goto_1
    return-void
.end method

.method private static final initSearchView$lambda$2$lambda$1(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/android/settings/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method private static final initSearchView$lambda$6(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V
    .locals 3

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchViewAnimateHeightPercent()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x3

    const-string v1, "HomepageSearchFeature"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v2, 0x3f733333    # 0.95f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "click search -- search view is scrolling(AI suggests). return"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const-string p1, "click search -- change to edit"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/SearchDcsRecordUtils;->recordTodaySearchEnterCount(Landroid/content/Context;)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mToEditRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method private static final initSearchView$lambda$7(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p2, "$breenoPackage"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/speechassist/SpeechAssistantUtils;->launchBreeno(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final initSearchingByAiView(Landroid/app/Activity;)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->searching_by_ai_view:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingByAiView:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->searching_by_ai_effective_animation_view:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingEffectiveAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->searching_by_ai_text_view:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingBottomTextView:Landroid/widget/TextView;

    return-void
.end method

.method public static final isSearchDisabled(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->Companion:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;->isSearchDisabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initAISearchResultView$lambda$17$lambda$16(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/util/List;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getAiSearchResult$lambda$78(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/util/List;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method

.method public static synthetic l(Landroid/view/View;Ljava/lang/Float;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation$lambda$35(Landroid/view/View;Ljava/lang/Float;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchView$lambda$13$lambda$12(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;II)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->createSearchHistoryChipGroup$lambda$67$lambda$64(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchView$lambda$2$lambda$1(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final onAISearchResultClicked(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    invoke-interface {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->hideKeyboard()V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->saveHistory(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->updateHighClick(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    const-string/jumbo v1, "search_more_result_item"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    invoke-interface {v0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->onSearchResultClicked(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->title:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordAiSearchResultClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget-object v0, v0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    const-string v1, "aiSearchResult"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->showAISearchAllResult(Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    :goto_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->Companion:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, p1, v2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;->access$reportClickResult(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;Landroid/content/Context;Ljava/lang/CharSequence;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Z)V

    return-void
.end method

.method private static final onCreate$lambda$0(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "$activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchUtils;->initSearchRebuildInfo(Landroid/content/Context;)V

    return-void
.end method

.method private final onSearchIntentItemClick(Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;)V
    .locals 8

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;->getMItem()Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    invoke-interface {p1}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;->getContent()Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/android/settings/R$drawable;->settings_search_default_ic:I

    sget v5, Lcom/android/settings/R$integer;->tint_icon_green:I

    const-string v6, ""

    const/4 v3, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;-><init>(Ljava/lang/String;Landroid/content/Intent;IILjava/lang/CharSequence;)V

    move-object p1, v7

    :goto_0
    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    const/4 v2, 0x3

    const-string v3, "HomepageSearchFeature"

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onSearchIntentItemClick "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTitle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onSearchIntentItemClick click item is recommend , "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordSearchRecommendItemClickEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->onSearchIntentItemClick(Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;)V

    return-void
.end method

.method private final onSearchResultClicked(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string/jumbo v2, "search_more_result_item"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    instance-of v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;

    iget v1, v1, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    if-nez v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    invoke-interface {v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->hideKeyboard()V

    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    const/4 v3, 0x3

    const-string v4, "HomepageSearchFeature"

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onSearchResultClicked "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSupportClickAIItem:Z

    if-nez v1, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    const-string/jumbo p0, "onSearchResultClicked click ai item but mSupportClickAIItem is false, so return"

    invoke-static {v3, v4, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_6
    iget-object v5, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;

    invoke-direct {v8, p0, p1, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onSearchResultClicked$3;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->saveHistory(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->packageName:Ljava/lang/CharSequence;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->updateHighClick(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->dataKey:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    invoke-interface {v0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->onSearchResultClicked(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    :cond_a
    sget-object v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->Companion:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, p1, v2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;->access$reportClickResult(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;Landroid/content/Context;Ljava/lang/CharSequence;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Z)V

    return-void
.end method

.method public static synthetic p(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateAiSearchItem$lambda$83(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchResultView$lambda$25$lambda$24(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getAiSearchResult$lambda$78$lambda$77(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V

    return-void
.end method

.method private final recordSearchBehaviorData(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorData:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorData:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorData:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorData:Lorg/json/JSONObject;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_0
    return-void
.end method

.method private final recordSearchBehaviorDatas(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorDatas:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorDatas:Lorg/json/JSONArray;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorDatas:Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->clearSearchBehaviorData()V

    :cond_2
    return-void
.end method

.method private static final reportClickResult(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->Companion:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;->access$reportClickResult(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Companion;Landroid/content/Context;Ljava/lang/CharSequence;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;Z)V

    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchResultView$lambda$34(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$IItem;)V

    return-void
.end method

.method private final showAISearchAllResult(Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/android/settings/intelligence/search/SearchSortUtils;->sort(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mCallback:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;

    invoke-interface {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;->hideKeyboard()V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultContainer:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showAISearchAllResult$1$1;

    invoke-direct {v2, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showAISearchAllResult$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-static {p1, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->getFootViewHeight(Landroid/app/Activity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/OplusViewUtils;->setPaddingBottom(Landroid/view/View;Ljava/lang/Number;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMAISearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showAISearchAllResult$2$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showAISearchAllResult$2$1;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMAISearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->setNeedHighLight(Z)V

    invoke-virtual {v2, p2}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->setQuery(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->postSearchResults$default(Lcom/android/settings/intelligence/search/SearchResultsAdapter;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final startAnimatorSet(Ljava/util/List;ILandroid/view/View;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;I",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mShowHideAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mShowHideAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mShowHideAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$startAnimatorSet$1;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;ILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mShowHideAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mShowHideAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method private final startRelatedJsonAnimation(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateSearchingByAiEffectiveAnimationView(Z)V

    goto :goto_2

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateSearchingByAiEffectiveAnimationView(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_5

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_5

    sget p1, Lcom/android/settings/R$raw;->anim_no_search:I

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_5
    :goto_2
    return-void
.end method

.method private final startShowHideAnimation(I)V
    .locals 9

    const/4 v0, 0x2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getVisibleView(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mNowShowView:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getCurrentVisibleView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x12c

    if-ne p1, v4, :cond_3

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v7}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_2

    sget v8, Lcom/android/settings/R$dimen;->search_result_list_translation_y:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    new-instance v8, Lcom/oplus/settings/feature/homepage/search/k;

    invoke-direct {v8, v1, v7}, Lcom/oplus/settings/feature/homepage/search/k;-><init>(Landroid/view/View;Ljava/lang/Float;)V

    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHighLightOS()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array v4, v0, [F

    fill-array-data v4, :array_1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHighLightOS()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v5}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_2

    :cond_5
    :goto_1
    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v5}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_2
    new-instance v5, Lcom/oplus/settings/feature/homepage/search/l;

    invoke-direct {v5, v1}, Lcom/oplus/settings/feature/homepage/search/l;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x96

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v4}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/oplus/settings/feature/homepage/search/m;

    invoke-direct {v4, v2}, Lcom/oplus/settings/feature/homepage/search/m;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v3, p1, v1, v2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startAnimatorSet(Ljava/util/List;ILandroid/view/View;Landroid/view/View;)V

    return-void

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mShowHideAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mShowHideAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startRelatedJsonAnimation(I)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->displayPanel(I)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->cancelUnrelatedJsonAnimation(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    :cond_8
    :goto_4
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final startShowHideAnimation$lambda$35(Landroid/view/View;Ljava/lang/Float;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "valueAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private static final startShowHideAnimation$lambda$36(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final startShowHideAnimation$lambda$37(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static synthetic t(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onCreate$lambda$0(Landroid/app/Activity;)V

    return-void
.end method

.method private static final updateAiSearchItem$lambda$82(ZLcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$aiResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation(I)V

    return-void

    :cond_0
    const/4 p0, 0x3

    iput p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    iget-object p0, p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    iput-object p0, p2, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    const-string p0, "HomePageFeature"

    const-string v0, " Received empty ai search result and set AiState to 3"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->updateAiSearchResult(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    return-void
.end method

.method private static final updateAiSearchItem$lambda$83(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V
    .locals 1

    const-string v0, "$aiResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchResult:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->aiSearchState:I

    iget-object p1, p2, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;->query:Ljava/lang/String;

    const-string p1, "HomePageFeature"

    const-string v0, " Received ai search result and set AiState to 2 "

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation(I)V

    invoke-direct {p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->updateAiSearchResultLastEmpty(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    goto :goto_1

    :cond_0
    iget-object p3, p2, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation(I)V

    :goto_0
    invoke-direct {p2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->updateAiSearchResult(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    :goto_1
    return-void
.end method

.method private final updateSearchingByAiEffectiveAnimationView(Z)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingEffectiveAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_3

    const/16 v0, 0x99

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setMinFrame(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setMinFrame(I)V

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    new-instance p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$updateSearchingByAiEffectiveAnimationView$1$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$updateSearchingByAiEffectiveAnimationView$1$1;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    return-void
.end method

.method private final updateSearchingByAiViewChild(II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingBottomTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAiSearchButton:Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addSearchHistory(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeChip(IZ)V

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->createSearchHistoryChipGroup(Ljava/lang/String;Landroid/app/Activity;I)Lcom/coui/appcompat/chip/COUIChip;

    :cond_1
    return-void
.end method

.method public final attachSearch()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-nez v1, :cond_1

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchContract$View;Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    :cond_1
    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "attachSearch: will attach search"

    const/4 v0, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v0, v2, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->attach()V

    sget-object p0, Lcom/oplus/settings/search/SettingsDmpManager;->Companion:Lcom/oplus/settings/search/SettingsDmpManager$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/search/SettingsDmpManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsDmpManager;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/search/SettingsDmpManager;->doInit(Landroid/content/Context;)V

    sget-object p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->initAiSearch(Landroid/content/Context;)V

    return-void
.end method

.method public final checkAISearchResultShow()Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultContainer:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultContainer:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v4, v3, v1

    aput v2, v3, v0

    const-string/jumbo v1, "translationX"

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v2, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$checkAISearchResultShow$1$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$checkAISearchResultShow$1$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final detachSearch()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->releaseAiSearch()V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "detachSearch: will detach search"

    const/4 v1, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v1, v2, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->detach()V

    return-void
.end method

.method public final displayPanel(I)V
    .locals 7

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    const-string v1, "HomepageSearchFeature"

    const/4 v2, 0x3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "displayPanel -- panelType: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->isSearchMode()Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "displayPanel but is not isSearchMode"

    invoke-static {v3, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBgMaskContainer:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultContainer:Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v4, 0x8

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v5, 0x1

    if-ne p1, v5, :cond_6

    move v5, v1

    goto :goto_4

    :cond_6
    move v5, v4

    :goto_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendContainer:Landroid/view/View;

    const/4 v5, 0x4

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    const/4 v6, 0x2

    if-ne p1, v6, :cond_8

    move v6, v1

    goto :goto_6

    :cond_8
    move v6, v5

    :goto_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    if-ne p1, v2, :cond_a

    move v6, v1

    goto :goto_8

    :cond_a
    move v6, v4

    :goto_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    if-ne p1, v2, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateNoSearchResultBottomPadding(Landroid/app/Activity;)V

    :cond_b
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingByAiView:Landroid/widget/LinearLayout;

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    if-eq p1, v5, :cond_10

    if-eq p1, v3, :cond_f

    const/4 v2, 0x6

    if-eq p1, v2, :cond_e

    const/4 v2, 0x7

    if-eq p1, v2, :cond_d

    move v1, v4

    goto :goto_a

    :cond_d
    sget p1, Lcom/android/settings/R$string;->ai_search_noresult_tip:I

    invoke-direct {p0, p1, v5}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateSearchingByAiViewChild(II)V

    goto :goto_a

    :cond_e
    sget p1, Lcom/android/settings/R$string;->ai_search_no_result_new:I

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateSearchingByAiViewChild(II)V

    goto :goto_a

    :cond_f
    sget p1, Lcom/android/settings/R$string;->ai_preparing:I

    invoke-direct {p0, p1, v5}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateSearchingByAiViewChild(II)V

    goto :goto_a

    :cond_10
    sget p1, Lcom/android/settings/R$string;->ai_searching:I

    invoke-direct {p0, p1, v5}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateSearchingByAiViewChild(II)V

    :goto_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    return-void
.end method

.method public getQuery()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    return-object p0
.end method

.method public final initAISearchResultView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/android/settings/R$id;->ai_search_result_root:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultContainer:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->ai_search_result_recycler_view:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lcom/android/settings/R$id;->ai_search_result_toolbar:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAISearchResultToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    sget v2, Lcom/android/settings/R$string;->ai_search_result:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    sget v1, Lcom/support/appcompat/R$drawable;->coui_back_arrow:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/h;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final initSearchResultView(Z)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/android/settings/R$id;->search_empty_container:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->empty_anim_view:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$id;->empty_anim_text:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyAnimText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->search_result_recycler_view:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lcom/android/settings/R$id;->search_recommend_container:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendContainer:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->search_result_panel:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultContainer:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->search_history_chip_group:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/chip/COUIChipGroup;

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    sget v1, Lcom/android/settings/R$id;->ai_search_button:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mAiSearchButton:Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;

    sget v1, Lcom/android/settings/R$id;->search_history_scroll_View:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryScrollView:Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget v3, Lcom/android/settings/R$id;->search_recommend_panel:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendPanel:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryScrollView:Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;

    if-eqz v1, :cond_2

    sget v3, Lcom/android/settings/R$id;->search_recommend_flow_layout:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendFlowLayout:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryScrollView:Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;

    if-eqz v1, :cond_3

    sget v3, Lcom/android/settings/R$id;->search_delete_img:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryScrollView:Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;

    if-eqz v1, :cond_4

    sget v3, Lcom/android/settings/R$id;->search_recommend_text:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryScrollView:Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;

    if-eqz v1, :cond_5

    sget v2, Lcom/android/settings/R$id;->search_history_content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/LinearLayout;

    :cond_5
    iput-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryContent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->checkEnterEditViewStatus()V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryScrollView:Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    new-instance v2, Lcom/oplus/settings/feature/homepage/search/c;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/homepage/search/c;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/homepage/search/SearchNestedScrollView;->setDownEvent(Ljava/lang/Runnable;)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendFlowLayout:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    new-instance v3, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$2$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$2$1;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, v3}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->setTintDrawableGetter(Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$TintDrawableGetter;)V

    invoke-static {p1, v2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v3

    const/4 v4, 0x3

    const-string v5, "HomepageSearchFeature"

    if-nez v3, :cond_a

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    sget-object v3, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    const-string v3, "device is not tablet or fold "

    invoke-static {v4, v5, v3}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    goto :goto_6

    :cond_a
    :goto_5
    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    const-string p1, "device is tablet or fold "

    invoke-static {v4, v5, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryImageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/SettingsUtils;->setIconPressRippleDrawable(Landroid/view/View;I)V

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/n;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/n;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_e

    invoke-static {p1, v2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    new-instance v1, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getFootViewHeight(Landroid/app/Activity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/OplusViewUtils;->setPaddingBottom(Landroid/view/View;Ljava/lang/Number;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchResultView$4$1;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_e
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendFlowLayout:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    if-eqz p1, :cond_f

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/o;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/o;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->setOnItemClickListener(Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$OnItemClickListener;)V

    :cond_f
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchingByAiView(Landroid/app/Activity;)V

    return-void
.end method

.method public final initSearchView(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 5
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    sget v3, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;->setHighLightColor(I)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mToEditRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mToNormalRunnable:Ljava/lang/Runnable;

    sget p1, Lcom/android/settings/R$id;->searchView:I

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/settings/intelligence/search/SearchViewAnimate;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchAnimateType(I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    sget v1, Lcom/support/toolbar/R$id;->animated_search_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    :goto_3
    instance-of p1, v0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lcom/android/settings/intelligence/search/SearchViewAnimate;->setEditTextFocusable(Z)V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_7

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/t;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/homepage/search/t;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Landroid/app/Activity;)V

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    :cond_7
    sget p1, Lcom/android/settings/R$id;->search_bg_mask_container:I

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBgMaskContainer:Landroid/view/View;

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, p2

    :goto_4
    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :goto_5
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lcom/android/settings/intelligence/search/SearchViewAnimate;->setEdittextAccessibilityEnable(I)V

    :cond_a
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_b

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/u;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/search/u;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-static {v0}, Lcom/oplus/settings/speechassist/SpeechAssistantUtils;->getSpeechAssistantPackageIfNotExp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/speechassist/SpeechAssistantUtils;->isSpeechAssistantPackageEnable(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz v1, :cond_c

    sget v2, Lcom/support/toolbar/R$drawable;->coui_search_view_voice_icon:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->setInnerPrimaryButton(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInnerPrimaryButton()Landroid/view/View;

    move-result-object v1

    goto :goto_6

    :cond_d
    move-object v1, p2

    :goto_6
    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    sget v2, Lcom/android/settings/R$string;->launch_breeno_1:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getInnerPrimaryButton()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lcom/oplus/settings/feature/homepage/search/v;

    invoke-direct {v2, v0, p1}, Lcom/oplus/settings/feature/homepage/search/v;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/search/d;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p2

    :cond_11
    if-nez p2, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {p2, v4}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :goto_8
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_13

    new-instance p2, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$1;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, p2}, Lcom/android/settings/intelligence/search/SearchViewAnimate;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p2, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$initSearchView$5$2;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, p2}, Lcom/android/settings/intelligence/search/SearchViewAnimate;->setOnQueryTextListener(Landroid/text/TextWatcher;)V

    new-instance p2, Lcom/oplus/settings/feature/homepage/search/e;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/homepage/search/e;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    :cond_13
    return-void
.end method

.method public isEmptyAiShow()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchingByAiView:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final isNetworkAvailable(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "connectivity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSearchMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchMode:Z

    return p0
.end method

.method public final onAIButtonClick()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onAIButtonClick$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$onAIButtonClick$1;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreate(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    new-instance p0, Lcom/oplus/settings/feature/homepage/search/f;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/f;-><init>(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onEnterAnimEnd()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onEnterAnimEnd"

    const/4 v1, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsEnterAnimatorEnd:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsEnterAnimatorEnd:Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->checkEnterEditViewStatus()V

    return-void
.end method

.method public final onEnterAnimStart()V
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->access$getMSearchResultContainer$p(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onEnterAnimStart mSearchResultContainer is null: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "HomepageSearchFeature"

    invoke-static {v2, v3, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchHistoryInput:Lkotlin/Pair;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchMode:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->displayPanel(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendContainer:Landroid/view/View;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void
.end method

.method public final onEnterSearchMode()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onEnterSearchMode"

    const/4 v1, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchMode:Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->displayPanel(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendContainer:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public final onExitAnimEnd()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onExitAnimEnd"

    const/4 v1, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->cancelUnrelatedJsonAnimation(I)V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchMode:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->setQuery(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->clearResults()V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->onExitSearchMode()V

    :cond_2
    invoke-static {}, Lcom/oplus/settings/search/HighRecommendClickUtils;->clearDatas()V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeAllChips(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->getHistories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->showSearchHistory(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final onExitAnimStart()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    const-string/jumbo v1, "onExitAnimStart"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->resetSearchChipCloseIconState()V

    sget-object v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->releaseAiSearch()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->recordSearchBehaviorEvent(Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    return-void
.end method

.method public final recordSearchBehaviorEvent(Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/intelligence/search/external/SettingsSearchResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorData:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->recordSearchBehaviorDatas(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mIsSearchHistoryInput:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchBehaviorDatas:Lorg/json/JSONArray;

    iget-object v5, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordSearchBehaviorEvent(Ljava/lang/String;Landroid/content/Context;ZLorg/json/JSONArray;Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->clearSearchBehaviorData()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->clearSearchBehaviorDatas()V

    :cond_1
    return-void
.end method

.method public final refreshIndex()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "refreshIndex"

    const/4 v1, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->refreshIndex()V

    :cond_1
    return-void
.end method

.method public removeLastSearchHistory()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeChip(IZ)V

    :cond_0
    return-void
.end method

.method public final resetSearchChipCloseIconState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isCollapsed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setIsCollapsed(Z)V

    :cond_1
    return-void
.end method

.method public final searchCurrent()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->search(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public setQuery(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setQueryText(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public showSearchHistory(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "histories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showSearchHistory size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "HomepageSearchFeature"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryChipGroup:Lcom/coui/appcompat/chip/COUIChipGroup;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->removeAllChips(Z)V

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchHistoryContent:Landroid/widget/LinearLayout;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v3, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    invoke-direct {p0, v1, v3, v4}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->createSearchHistoryChipGroup(Ljava/lang/String;Landroid/app/Activity;I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$2;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setOnChipGroupCollapsableButtonClickListener(Lcom/coui/appcompat/chip/COUIChipGroup$OnChipGroupCollapsableButtonClickListener;)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$3;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$3;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setChipGroupLayoutAnimationCallback(Lcom/coui/appcompat/chip/COUIChipGroup$ChipGroupLayoutAnimationCallback;)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;

    invoke-direct {p1, v2, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchHistory$2$4;-><init>(Lcom/coui/appcompat/chip/COUIChipGroup;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;)V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_7
    return-void
.end method

.method public showSearchRecommend(Ljava/util/List;)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "recommends"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    const-string v2, "HomepageSearchFeature"

    const/4 v3, 0x3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "showSearchRecommend size = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    sget-object v10, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchRecommend$allRecommendsTitle$1;->INSTANCE:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchRecommend$allRecommendsTitle$1;

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string/jumbo v5, "\u3001"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "showSearchRecommend allRecommendsTitle = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v5}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordSearchRecommendDataEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendPanel:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchRecommendFlowLayout:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;

    new-instance v3, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;

    invoke-direct {v3, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$SearchIntentFlowItem;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->setItems(Ljava/util/List;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->clearAll()V

    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation(I)V

    :cond_9
    return-void
.end method

.method public showSearchResult(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "searchResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    invoke-virtual {v2}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/settings/search/SettingsAiSearchManager;->isEnable()Z

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    sget-object v4, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v4

    const/4 v10, 0x3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "showSearchResult -- resultCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", emptyVisibility: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , isSupportAiSearch: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "HomepageSearchFeature"

    invoke-static {v10, v4, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    const/4 v11, 0x1

    if-lez v0, :cond_2

    move v4, v11

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-direct {p0, v1, v4}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->recordSearchBehaviorData(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object v4

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->setQuery(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object v1

    iget-object v5, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    invoke-virtual {v1, v5, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->updateQueryAndLocalResult(Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move v6, v3

    invoke-static/range {v4 .. v9}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->postSearchResults$default(Lcom/android/settings/intelligence/search/SearchResultsAdapter;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    iput-boolean v11, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSupportClickAIItem:Z

    invoke-virtual {v2}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;->getInstance()Lcom/oplus/settings/search/SettingsAiSearchManager;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$showSearchResult$3;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;I)V

    invoke-virtual {p1, v1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->setCallBack(Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;)V

    :cond_5
    if-nez v0, :cond_8

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->getMSearchResultAdapter()Lcom/android/settings/intelligence/search/SearchResultsGroupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/intelligence/search/SearchResultsAdapter;->emptyResultExit()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->doEmptyAiSearch()V

    goto :goto_3

    :cond_6
    invoke-direct {p0, v10}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation(I)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordSearchResultEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-direct {p0, v11}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->startShowHideAnimation(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordSearchResultEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final tryRefreshIndex()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "tryRefreshIndex"

    const/4 v1, 0x3

    const-string v2, "HomepageSearchFeature"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mPresenter:Lcom/oplus/settings/feature/homepage/search/SearchPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPresenter;->tryRefreshIndex()V

    :cond_1
    return-void
.end method

.method public final updateAiSearchItem(ZLcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;)V
    .locals 4
    .param p2    # Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "aiResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "results"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "updateAiSearchItem "

    const-string v1, "HomepageSearchFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showSearchResult -- mLocalSearchResult size : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    const-string v2, "0"

    invoke-static {p3, v0, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordAiSearchResultEvent(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz p3, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/i;

    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/settings/feature/homepage/search/i;-><init>(ZLcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mQuery:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v0, v2, v1, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordAiSearchResultEvent(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/oplus/settings/feature/homepage/search/j;

    invoke-direct {v1, p2, p3, p0, p1}, Lcom/oplus/settings/feature/homepage/search/j;-><init>(Lcom/android/settings/intelligence/search/external/SettingsSearchAIResult;Ljava/util/List;Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final updateNoSearchResultBottomPadding(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->dimen_6:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1}, Lcom/android/settings/intelligence/search/SearchUtils;->getBottomHeight(Landroid/app/Activity;)I

    move-result p1

    sub-int/2addr p1, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_3

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->mSearchEmptyContainer:Landroid/view/View;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/OplusViewUtils;->setPaddingBottom(Landroid/view/View;Ljava/lang/Number;)V

    :cond_3
    :goto_2
    return-void
.end method
