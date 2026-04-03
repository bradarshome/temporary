.class public final Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;,
        Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$Companion;,
        Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$LastViewHolderAtSix;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 +2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003*+,B\u0013\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000fH\u0002J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u000fH\u0002J\u0008\u0010\u001f\u001a\u00020\u000fH\u0016J\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u000fH\u0016J\u0018\u0010\"\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u000fH\u0017J\u0018\u0010#\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u000fH\u0016J\u000e\u0010&\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020\u000bJ\u0018\u0010(\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u000fH\u0002J\u0010\u0010)\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0002H\u0002R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;",
        "dataSet",
        "",
        "Lcom/oplus/settings/feature/ramexpand/RamItemBean;",
        "(Ljava/util/List;)V",
        "context",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "mActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "mHandler",
        "Landroid/os/Handler;",
        "mRecyclerViewWidth",
        "",
        "getMRecyclerViewWidth",
        "()I",
        "setMRecyclerViewWidth",
        "(I)V",
        "sCOUIToolTips",
        "Lcom/coui/appcompat/tooltips/COUIToolTips;",
        "sCurrentTipsPos",
        "viewGroup",
        "Landroid/view/ViewGroup;",
        "computeDisplayMax",
        "max",
        "decorateChartItemView",
        "",
        "holder",
        "height",
        "getItemCount",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "onCreateViewHolder",
        "parent",
        "viewType",
        "setActivity",
        "activity",
        "setChartBackViewAction",
        "setChartMarginAccordingWindowType",
        "BaseViewHolder",
        "Companion",
        "LastViewHolderAtSix",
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
        "SMAP\nRamBarChartAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RamBarChartAdapter.kt\ncom/oplus/settings/feature/ramexpand/RamBarChartAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,272:1\n1963#2,14:273\n*S KotlinDebug\n*F\n+ 1 RamBarChartAdapter.kt\ncom/oplus/settings/feature/ramexpand/RamBarChartAdapter\n*L\n137#1:273,14\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BAR_MAX_HEIGHT:I = 0xab

.field private static final BAR_MIN_HEIGHT:I = 0x2

.field public static final Companion:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FULL_ITEM_COUNT:I = 0x5

.field private static final LAST_ITEM_AT_SIX:I = 0x1

.field private static final MSG_DISMISS:I = 0x67

.field private static final MSG_DISMISS_DELAY:J = 0xbb8L

.field private static final MSG_FADE:I = 0x65

.field private static final MSG_RESET:I = 0x66

.field private static final NORMAL_ITEM:I = 0x0

.field private static final SPACE_COUNT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "RamBarChartAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private dataSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/ramexpand/RamItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mActivity:Landroidx/fragment/app/FragmentActivity;

.field private final mHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRecyclerViewWidth:I

.field private sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sCurrentTipsPos:I

.field private viewGroup:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->Companion:Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/ramexpand/RamItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->dataSet:Ljava/util/List;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->context:Landroid/content/Context;

    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    sget v2, Lcom/support/appcompat/R$style;->Theme_COUI_Main:I

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCurrentTipsPos:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$mHandler$1;-><init>(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->onBindViewHolder$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getDataSet$p(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->dataSet:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSCOUIToolTips$p(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)Lcom/coui/appcompat/tooltips/COUIToolTips;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->onBindViewHolder$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->setChartBackViewAction$lambda$5(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method private final computeDisplayMax(I)I
    .locals 0

    div-int/lit16 p1, p1, 0x400

    return p1
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->setChartBackViewAction$lambda$5$lambda$3(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)V

    return-void
.end method

.method private final decorateChartItemView(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;I)V
    .locals 3

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBarView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBarView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p2}, Lcom/oplus/settings/feature/ramexpand/NumberExtensionsKt;->getDp(I)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v1}, Lcom/oplus/settings/feature/ramexpand/NumberExtensionsKt;->getDp(I)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBarView()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->dataSet:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getFading()Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "getFading(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBarView()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$color;->ram_barchart_background_fade:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBarView()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/android/settings/R$color;->ram_barchart_background_normal:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_2
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final setChartBackViewAction(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBackView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/ramexpand/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/settings/feature/ramexpand/a;-><init>(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final setChartBackViewAction$lambda$5(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;ILandroid/view/View;)V
    .locals 6

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x65

    invoke-static {p3, v2, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget p3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCurrentTipsPos:I

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    if-eq p3, v0, :cond_0

    iget-object p3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p3}, Lcom/coui/appcompat/tooltips/COUIToolTips;->dismiss()V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p3

    iput p3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCurrentTipsPos:I

    iget-object p3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setDismissOnTouchOutside(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    new-instance v1, Lcom/oplus/settings/feature/ramexpand/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/ramexpand/b;-><init>(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)V

    invoke-virtual {p3, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    iget-object v1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->dataSet:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getOptimizedSize()I

    move-result p2

    int-to-long v2, p2

    const-wide/16 v4, 0x400

    mul-long/2addr v2, v4

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setContent(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    const/16 p3, 0x40

    invoke-static {p3}, Lcom/oplus/settings/feature/ramexpand/NumberExtensionsKt;->getDp(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBarView()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-nez p2, :cond_1

    const-string p2, "mActivity"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->sCOUIToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->show(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "showTooltip error : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RamBarChartAdapter"

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final setChartBackViewAction$lambda$5$lambda$3(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private final setChartMarginAccordingWindowType(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;)V
    .locals 3

    iget p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mRecyclerViewWidth:I

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/oplus/settings/feature/ramexpand/NumberExtensionsKt;->getDp(I)I

    move-result v0

    sub-int/2addr p0, v0

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/oplus/settings/feature/ramexpand/NumberExtensionsKt;->getDp(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x4

    instance-of v0, p1, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$LastViewHolderAtSix;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBarItem()Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-static {}, Lcom/oplus/settings/utils/RtlUtils;->isRtlBothLayoutAndLocal()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->dataSet:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne p1, p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getMRecyclerViewWidth()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mRecyclerViewWidth:I

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;I)V
    .locals 8
    .param p1    # Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->setChartMarginAccordingWindowType(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->dataSet:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->dataSet:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object v1, v2

    goto :goto_1

    .line 9
    :cond_1
    move-object v3, v2

    check-cast v3, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    .line 10
    invoke-virtual {v3}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getOptimizedSize()I

    move-result v3

    .line 11
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 12
    move-object v5, v4

    check-cast v5, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    .line 13
    invoke-virtual {v5}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getOptimizedSize()I

    move-result v5

    if-ge v3, v5, :cond_3

    move-object v2, v4

    move v3, v5

    .line 14
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    .line 16
    invoke-virtual {v1}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getOptimizedSize()I

    move-result v1

    .line 17
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->computeDisplayMax(I)I

    move-result v2

    .line 18
    sget-object v3, Lcom/oplus/settings/feature/ramexpand/BarChartUtils;->INSTANCE:Lcom/oplus/settings/feature/ramexpand/BarChartUtils;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/ramexpand/BarChartUtils;->getSDefaultAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->context:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/oplus/settings/feature/ramexpand/BarChartUtils;->getApplicationIcon(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 21
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getPkgIcon()Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_5
    iget-object v3, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->dataSet:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/ramexpand/RamItemBean;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/ramexpand/RamItemBean;->getOptimizedSize()I

    move-result v3

    .line 23
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->computeDisplayMax(I)I

    move-result v3

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v2, 0x432b0000    # 171.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onBindViewHolder: pkg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", max: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RamBarChartAdapter"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v4, 0x4

    if-lez v2, :cond_a

    .line 25
    :try_start_0
    iget-object v5, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 26
    invoke-static {v6, v7}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v6, "getApplicationInfo(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, v2}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->decorateChartItemView(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;I)V

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->setChartBackViewAction(Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;I)V

    .line 29
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getPkgIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    :goto_2
    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    const-string p2, "getApplicationLabel(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getPkgIcon()Landroid/widget/ImageView;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "PackageManager.NameNotFoundException "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getPkgIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBarView()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    :goto_4
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBackView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance p1, Lcom/oplus/settings/feature/ramexpand/c;

    invoke-direct {p1}, Lcom/oplus/settings/feature/ramexpand/c;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 36
    :cond_a
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getPkgIcon()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    :goto_5
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBarView()Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    :goto_6
    invoke-virtual {p1}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;->getBackView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance p1, Lcom/oplus/settings/feature/ramexpand/d;

    invoke-direct {p1}, Lcom/oplus/settings/feature/ramexpand/d;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    :goto_7
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    sget v1, Lcom/android/settings/R$layout;->ram_listitem_chart_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->viewGroup:Landroid/view/ViewGroup;

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    .line 5
    new-instance p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$LastViewHolderAtSix;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$LastViewHolderAtSix;-><init>(Landroid/view/View;)V

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final setActivity(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public final setMRecyclerViewWidth(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/ramexpand/RamBarChartAdapter;->mRecyclerViewWidth:I

    return-void
.end method
