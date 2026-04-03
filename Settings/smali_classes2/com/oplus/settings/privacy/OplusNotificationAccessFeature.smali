.class public final Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;
.super Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$Companion;,
        Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$PreferencesListProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001a\u001bB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\rJ\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0006\u0010\u0018\u001a\u00020\u0012J\u0008\u0010\u0019\u001a\u00020\u0012H\u0014R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;",
        "Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;",
        "context",
        "Landroid/app/Activity;",
        "rootView",
        "Landroid/view/View;",
        "menu",
        "Landroid/view/Menu;",
        "(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;)V",
        "mData",
        "",
        "Landroid/content/pm/ServiceInfo;",
        "mPreferencesListProvider",
        "Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$PreferencesListProvider;",
        "mResultAdapter",
        "Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;",
        "mSearchResultList",
        "initView",
        "",
        "setTakePreferencesList",
        "getPreferencesList",
        "startSearch",
        "queryText",
        "",
        "updateResultData",
        "updateSearchData",
        "Companion",
        "PreferencesListProvider",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAVE_INSTANCE_SEARCH_STATUS_KEY:Ljava/lang/String; = "save_instance_search_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusNotificationAccessFeature"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ServiceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreferencesListProvider:Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$PreferencesListProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mResultAdapter:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ServiceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->Companion:Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "menu"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/Menu;)V

    return-void
.end method

.method public static final synthetic access$getMAdapterWithHeaderAndFooter(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBackgroundMask(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMBackgroundMask()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMEmptyContainer(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMEmptyContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMResultAdapter$p(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mResultAdapter:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMResultContainer(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultContainer()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMResultListView(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSearchEmptyIconView(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchEmptyIconView()Lcom/oplus/anim/EffectiveAnimationView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMSearchResultList$p(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mSearchResultList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMSearchStateCallback(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchStateCallback()Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMSearchResultList$p(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mSearchResultList:Ljava/util/List;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->initView$lambda$2(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;Landroid/view/View;)V

    return-void
.end method

.method private static final initView$lambda$2(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mResultAdapter:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->getAppEntry(I)Landroid/content/pm/ServiceInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v2, p1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "package"

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string/jumbo v3, "uid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME"

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const/16 v0, 0xb3

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->manage_notification_access_title:I

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/settings/core/SubSettingLauncher;->setExtras(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setUserHandle(Landroid/os/UserHandle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initSearchBar(Landroid/view/Menu;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->initAnimators()V

    new-instance v0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mResultAdapter:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

    new-instance v1, Lcom/oplus/settings/privacy/n0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/n0;-><init>(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    iget-object v3, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mResultAdapter:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

    invoke-direct {v2, v3}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0, v2}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setMAdapterWithHeaderAndFooter(Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultListView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->setBackPressedCallback()V

    return-void
.end method

.method public final setTakePreferencesList(Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$PreferencesListProvider;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$PreferencesListProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "getPreferencesList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mPreferencesListProvider:Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$PreferencesListProvider;

    return-void
.end method

.method public startSearch(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "queryText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchStateCallback()Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "queryText is null"

    invoke-interface {v0, p1, v1}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature$SearchStateChange;->onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMSearchViewAnimate()Lcom/coui/appcompat/searchview/COUISearchBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMMaskFlag()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMBackgroundMask()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMResultContainer()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->updateSearchData()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mData:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchTask;

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMContext()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mData:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$startSearch$1;

    invoke-direct {v3, p1, p0}, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$startSearch$1;-><init>(Ljava/lang/String;Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;)V

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchTask;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/privacy/OplusNotificationAccessSearchTask$SearchResult;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final updateResultData()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/OplusBaseAccessSearchFeature;->getMAdapterWithHeaderAndFooter()Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public updateSearchData()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mPreferencesListProvider:Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$PreferencesListProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature$PreferencesListProvider;->getPreferencesList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/oplus/settings/privacy/OplusNotificationAccessFeature;->mData:Ljava/util/List;

    return-void
.end method
