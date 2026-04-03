.class public final Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$Companion;,
        Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 <2\u00020\u0001:\u0002<=B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u001bj\u0008\u0012\u0004\u0012\u00020\u0007`\u001cH\u0002J8\u0010\u001d\u001a\"\u0012\u0004\u0012\u00020\u001f\u0012\u0006\u0012\u0004\u0018\u00010 0\u001ej\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0006\u0012\u0004\u0018\u00010 `!2\u000e\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\u0006H\u0002J\u0008\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020%H\u0002J\u000e\u0010\'\u001a\u00020%H\u0082@\u00a2\u0006\u0002\u0010(J\u0010\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020\tH\u0016J&\u0010+\u001a\u0004\u0018\u00010\r2\u0006\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u001a\u00102\u001a\u00020%2\u0006\u00103\u001a\u00020\r2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u0012\u00104\u001a\u00020%2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u000e\u00105\u001a\u00020%2\u0006\u00106\u001a\u00020\u000bJ\u0016\u00107\u001a\u00020%2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001bH\u0003J\u0010\u00109\u001a\u00020%2\u0008\u0010:\u001a\u0004\u0018\u00010;R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;",
        "Landroidx/fragment/app/Fragment;",
        "()V",
        "mActivity",
        "Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;",
        "mAdapterList",
        "",
        "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;",
        "mContext",
        "Landroid/content/Context;",
        "mDevideLineMarginTop",
        "",
        "mDevideLineView",
        "Landroid/view/View;",
        "mDividerParams",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "mLauncherApps",
        "Landroid/content/pm/LauncherApps;",
        "mPm",
        "Landroid/content/pm/PackageManager;",
        "mQuickAppRecycleViewAdapter",
        "Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "mTopPadding",
        "mView",
        "getAllRecommendItems",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getShortcutGroupMap",
        "Ljava/util/HashMap;",
        "",
        "Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;",
        "Lkotlin/collections/HashMap;",
        "shortcutInfos",
        "Landroid/content/pm/ShortcutInfo;",
        "initRecycleView",
        "",
        "initView",
        "loadApps",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onAttach",
        "context",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "onViewStateRestored",
        "setDevideLineMarginTop",
        "marginTop",
        "setList",
        "shortcutAdapterItems",
        "updateAdapterItemView",
        "itemInfo",
        "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
        "Companion",
        "ShortcutInfoGroup",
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
        "SMAP\nQuickAppShortcutListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickAppShortcutListFragment.kt\ncom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,310:1\n1#2:311\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final COLUMN_NUM_VERTICAL:I = 0x4

.field public static final Companion:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RECYCLE_CACHE_SIZE:I = 0x14

.field private static final TAG:Ljava/lang/String; = "QuickAppShortcutListFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mActivity:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAdapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mDevideLineMarginTop:I

.field private mDevideLineView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDividerParams:Landroid/widget/FrameLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLauncherApps:Landroid/content/pm/LauncherApps;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPm:Landroid/content/pm/PackageManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mQuickAppRecycleViewAdapter:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

.field private mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTopPadding:I

.field private mView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->Companion:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMQuickAppRecycleViewAdapter$p(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mQuickAppRecycleViewAdapter:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    return-object p0
.end method

.method public static final synthetic access$loadApps(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->loadApps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setList(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->setList(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->onViewStateRestored$lambda$9(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)V

    return-void
.end method

.method private final getAllRecommendItems()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->INSTANCE:Lcom/oplus/settings/custom/quickapp/QuickAppHelper;

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mContext:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string p0, "mContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v1, p0}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->getAllRecommendItemInfos(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->Companion:Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;

    invoke-virtual {v1}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;->asRecommend()Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/custom/quickapp/ItemInfo;

    sget-object v2, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->Companion:Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;

    invoke-virtual {v2, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;->asApp(Lcom/oplus/settings/custom/quickapp/ItemInfo;)Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private final getShortcutGroupMap(Ljava/util/List;)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-static {v1}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->updateSkipList(Landroid/content/Context;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mContext:Landroid/content/Context;

    if-nez v5, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4, v6, v7}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->isSkip(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;

    if-nez v5, :cond_5

    :try_start_0
    new-instance v5, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;

    iget-object v7, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mPm:Landroid/content/pm/PackageManager;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mPm:Landroid/content/pm/PackageManager;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v4, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loadApps-doInBackground: e = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "QuickAppShortcutListFragment"

    invoke-static {v7, v5}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;

    invoke-direct {v5, v3}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v4}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->setAppPackageName(Ljava/lang/String;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v7, Lcom/oplus/settings/custom/quickapp/ItemInfo;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcom/oplus/settings/custom/quickapp/ItemInfo;-><init>(I)V

    invoke-virtual {v7, v4}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getUserId()I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->setUserId(I)V

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->setShortcutId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mContext:Landroid/content/Context;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    invoke-static {v1, v7}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->updateItemInfo(Landroid/content/Context;Lcom/oplus/settings/custom/quickapp/ItemInfo;)V

    invoke-virtual {v5, v7}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->addShortcutInfo(Lcom/oplus/settings/custom/quickapp/ItemInfo;)V

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method private final initRecycleView()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mTopPadding:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mQuickAppRecycleViewAdapter:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "mQuickAppRecycleViewAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v4, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mContext:Landroid/content/Context;

    if-nez v4, :cond_1

    const-string v4, "mContext"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$initRecycleView$1$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$initRecycleView$1$1;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    const/16 p0, 0x14

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method private final initView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v2, Lcom/android/settings/R$id;->quick_app_fragment_recycle_view:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v2, Lcom/android/settings/R$id;->quick_app_fragment_divider_line:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mDevideLineView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mDividerParams:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mDevideLineMarginTop:I

    iput v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mTopPadding:I

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_2
    iput v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mDevideLineMarginTop:I

    return-void
.end method

.method private final loadApps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->getAllRecommendItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->INSTANCE:Lcom/oplus/settings/custom/quickapp/QuickAppHelper;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->getAllShortcuts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->getShortcutGroupMap(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;

    sget-object v6, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->Companion:Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;

    invoke-virtual {v5}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->getAppTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;->asShortcutCategoryTitle(Ljava/lang/String;)Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$ShortcutInfoGroup;->getShortCutList()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_4

    sget-object v8, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->Companion:Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-virtual {v8, v9}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem$Companion;->asApp(Lcom/oplus/settings/custom/quickapp/ItemInfo;)Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->setAdapterViewType(I)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$loadApps$4;

    invoke-direct {v8, p0, p1, v2}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$loadApps$4;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    :goto_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$loadApps$2;

    invoke-direct {v3, p0, p1, v2}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$loadApps$2;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onViewStateRestored$lambda$9(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget v3, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mTopPadding:I

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mDividerParams:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    move-object v1, v0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mDevideLineView:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private final setList(Ljava/util/ArrayList;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mAdapterList:Ljava/util/List;

    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_0
    new-instance p1, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$setList$extension$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$setList$extension$1;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setViewCacheExtension(Landroidx/recyclerview/widget/RecyclerView$ViewCacheExtension;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mQuickAppRecycleViewAdapter:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    const-string/jumbo v0, "mQuickAppRecycleViewAdapter"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mAdapterList:Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->setAdapterList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mQuickAppRecycleViewAdapter:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mView:Landroid/view/View;

    if-eqz p0, :cond_4

    sget p1, Lcom/android/settings/R$id;->loading_layout:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/widget/LinearLayout;

    :cond_4
    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.custom.quickapp.QuickAppSelectActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mActivity:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iput-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mPm:Landroid/content/pm/PackageManager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mActivity:Lcom/oplus/settings/custom/quickapp/QuickAppSelectActivity;

    invoke-direct {p3, v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;-><init>(Landroid/content/Context;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;)V

    iput-object p3, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mQuickAppRecycleViewAdapter:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    sget p3, Lcom/android/settings/R$layout;->quick_app_select_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mView:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->initView()V

    invoke-direct {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->initRecycleView()V

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mView:Landroid/view/View;

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$onViewCreated$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$onViewCreated$1;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/custom/quickapp/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/custom/quickapp/h;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setDevideLineMarginTop(I)V
    .locals 3

    iput p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mDevideLineMarginTop:I

    iput p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mTopPadding:I

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mDividerParams:Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_0
    iput p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mDevideLineMarginTop:I

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, v1, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mView:Landroid/view/View;

    if-eqz p1, :cond_2

    sget v0, Lcom/android/settings/R$id;->loading_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mTopPadding:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v1, p0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final updateAdapterItemView(Lcom/oplus/settings/custom/quickapp/ItemInfo;)V
    .locals 7
    .param p1    # Lcom/oplus/settings/custom/quickapp/ItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mAdapterList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mAdapterList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    :goto_0
    const/4 v5, -0x1

    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mAdapterList:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    invoke-virtual {v4}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " updateAdapterItemView  index="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " itemInfo="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "QuickAppShortcutListFragment"

    const/4 v6, 0x1

    invoke-static {v0, p1, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-le v3, v5, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->getViewAction()I

    move-result p1

    if-ne p1, v6, :cond_7

    invoke-virtual {v4}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->setViewAction(I)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mQuickAppRecycleViewAdapter:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    const-string/jumbo v0, "mQuickAppRecycleViewAdapter"

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {v4}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->updateAdapterItemView(ILcom/oplus/settings/custom/quickapp/ItemInfo;)V

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->mQuickAppRecycleViewAdapter:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    if-nez p0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v2, p0

    :goto_4
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_7
    :goto_5
    return-void
.end method
