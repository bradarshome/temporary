.class public final Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$Companion;,
        Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;,
        Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 +2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003+,-B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\'\u0010\u0013\u001a\u00020\u00142\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0019\u001a\u00020\u0014J\u0008\u0010\u001a\u001a\u00020\u0014H\u0016J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0014H\u0016J\u0018\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0014H\u0016J&\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\n2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\t2\u0006\u0010\u0016\u001a\u00020\u000cH\u0002J(\u0010&\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u000cH\u0002J\u0014\u0010\'\u001a\u00020\u001c2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\n0\tJ\u000e\u0010)\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mCallback",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;)V",
        "mData",
        "",
        "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
        "mExtremeList",
        "",
        "mItemClick",
        "Landroid/view/View$OnClickListener;",
        "mLastTouchDownXY",
        "",
        "",
        "[Ljava/lang/Float;",
        "findIndexOfValue",
        "",
        "entryValues",
        "value",
        "([Ljava/lang/String;Ljava/lang/String;)I",
        "getItem",
        "position",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "popupItemCheck",
        "itemData",
        "dataPopupListItemList",
        "Lcom/coui/appcompat/poplist/PopupListItem;",
        "refreshRateSearchResultItemClick",
        "setDataAndNotify",
        "refreshItem",
        "setItemClickListener",
        "itemClick",
        "Companion",
        "OnRefreshRateChange",
        "ScreenRefreshRateSearchViewHolder",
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

.field public static final Companion:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SHOW_TIPS_TIME:I = 0x7d0


# instance fields
.field private final mCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mExtremeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mItemClick:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mLastTouchDownXY:[Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->Companion:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mData:Ljava/util/List;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Float;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mLastTouchDownXY:[Ljava/lang/Float;

    invoke-static {}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->getExtremeRefreshPackageList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mExtremeList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->refreshRateSearchResultItemClick$lambda$4(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->refreshRateSearchResultItemClick$lambda$4$lambda$1(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/util/List;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;ILandroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->refreshRateSearchResultItemClick$lambda$4$lambda$3$lambda$2(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/util/List;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;ILandroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private final findIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const/4 p0, -0x1

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    array-length v0, p1

    add-int/2addr v0, p0

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p1, v0

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mLastTouchDownXY:[Ljava/lang/Float;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mLastTouchDownXY:[Ljava/lang/Float;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    :cond_0
    return v0
.end method

.method private final popupItemCheck(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateValue:[Ljava/lang/String;

    invoke-direct {p0, v0, p3}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->findIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    iget-object p1, p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateValue:[Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length p1, p1

    if-ge p0, p1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/poplist/PopupListItem;

    if-ne p3, p0, :cond_0

    const/4 p3, 0x1

    invoke-virtual {v1, p3}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    invoke-virtual {v1, p3}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p2}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    invoke-virtual {v1, p2}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    :goto_1
    move p3, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final refreshRateSearchResultItemClick(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;ILcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMItem()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/oplus/settings/feature/display/refreshhigh/g;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p0

    move-object v4, p3

    move-object v5, p4

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/refreshhigh/g;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final refreshRateSearchResultItemClick$lambda$4(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/lang/String;ILandroid/view/View;)V
    .locals 9

    const-string v0, "$holder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$itemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMAssignment()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMItem()Landroid/view/View;

    move-result-object p0

    iget-object p2, p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mContext:Landroid/content/Context;

    sget p3, Lcom/android/settings/R$string;->app_high_refresh_rate_tip_left_v2:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x7d0

    invoke-static {p0, p2, p3}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    move-result-object p0

    const-string/jumbo p2, "make(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    new-instance p3, Landroid/content/ComponentName;

    const-class p4, Lcom/oplus/settings/OplusSettingsActivity$ExtremeRefreshSettingsActivity;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    const-string p5, "com.android.settings"

    invoke-direct {p3, p5, p4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget p3, Lcom/android/settings/R$string;->app_high_refresh_rate_tip_right:I

    new-instance p4, Lcom/oplus/settings/feature/display/refreshhigh/e;

    invoke-direct {p4, p1, p2}, Lcom/oplus/settings/feature/display/refreshhigh/e;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Landroid/content/Intent;)V

    invoke-virtual {p0, p3, p4}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->getExtremeRefreshPackageList()Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mSupportRefreshRateValue:[Ljava/lang/String;

    const-string/jumbo v2, "mSupportRefreshRateValue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_1

    aget-object v7, v1, v5

    new-instance v8, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-direct {v8, v7, v6}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p1, p2, v0, p3}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->popupItemCheck(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/util/List;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/coui/appcompat/touchsearchview/COUIAccessibilityUtil;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mLastTouchDownXY:[Ljava/lang/Float;

    array-length v1, p3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    aget-object p3, p3, v4

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    float-to-int p3, p3

    iget-object v1, p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mLastTouchDownXY:[Ljava/lang/Float;

    aget-object v1, v1, v6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMItem()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMItem()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_2
    new-instance v7, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v2, p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mContext:Landroid/content/Context;

    invoke-direct {v7, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    invoke-virtual {v7, v6}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    neg-int v0, p3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMItem()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMItem()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr p3, v4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMItem()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v7, v0, v2, p3, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOffset(IIII)V

    new-instance p3, Lcom/oplus/settings/feature/display/refreshhigh/f;

    move-object v0, p3

    move-object v1, v7

    move-object v2, p2

    move-object v4, p1

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/display/refreshhigh/f;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/util/List;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;ILandroid/view/View;)V

    invoke-virtual {v7, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMItem()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v7, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private static final refreshRateSearchResultItemClick$lambda$4$lambda$1(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$intent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private static final refreshRateSearchResultItemClick$lambda$4$lambda$3$lambda$2(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/util/List;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;ILandroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const-string p6, "$this_apply"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$itemData"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$extremeList"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p6, "this$0"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p8}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->indexToRefreshState(I)I

    move-result p6

    invoke-static {p0, p6}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->setAppOverrideRefreshRate(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const-string p2, "getKey(...)"

    if-eqz p0, :cond_0

    iget-object p0, p3, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p8}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->indexToRefreshState(I)I

    move-result p7

    invoke-static {p0, p6, p7}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->setExtremeRefreshSp(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getAppRefreshRate()I

    move-result p0

    iput p0, p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p1, p0, p6}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->setDcsTrackerEntry(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p0, p3, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;->onRefreshRateChange(Ljava/lang/String;)V

    iget-object p0, p3, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mItemClick:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getItem(I)Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;I)V
    .locals 8
    .param p1    # Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    move v0, v1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    .line 4
    :goto_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 5
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    .line 6
    iget v2, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    .line 7
    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->getOverrideRefreshRate(I)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMImageView()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMTitle()Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMSummary()Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMAssignment()Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMAssignment()Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_4
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMAssignment()Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    iget-object v5, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mExtremeList:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getKey(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->isRefreshDisable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    move v1, v4

    :cond_a
    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    :goto_6
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;->getMItem()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v3, Lcom/oplus/settings/feature/display/refreshhigh/d;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/display/refreshhigh/d;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0, v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->refreshRateSearchResultItemClick(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;ILcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 3
    sget p2, Lcom/android/settings/R$layout;->refresh_high_app_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setDataAndNotify(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "refreshItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->mItemClick:Landroid/view/View$OnClickListener;

    return-void
.end method
