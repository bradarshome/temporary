.class public final Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;,
        Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0019\u001aB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J \u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0018\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000eH\u0016J\u001e\u0010\u0016\u001a\u00020\u000b2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;",
        "mCallback",
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;",
        "(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;)V",
        "mCurrentLocale",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "mResultList",
        "",
        "adjustCardPositionInGroup",
        "",
        "holder",
        "position",
        "",
        "count",
        "getItemCount",
        "onBindViewHolder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setData",
        "resultList",
        "currentLocale",
        "Callback",
        "ViewHolder",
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
        "SMAP\nAppLocaleDetailsSearchAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLocaleDetailsSearchAdapter.kt\ncom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,141:1\n48#2:142\n40#2,10:143\n58#2:153\n40#2,5:154\n59#2:159\n*S KotlinDebug\n*F\n+ 1 AppLocaleDetailsSearchAdapter.kt\ncom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter\n*L\n46#1:142\n46#1:143,10\n65#1:153\n65#1:154,5\n65#1:159\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCurrentLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mResultList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->onBindViewHolder$lambda$3$lambda$2(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/view/View;)V

    return-void
.end method

.method private final adjustCardPositionInGroup(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;II)V
    .locals 1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    move-result p2

    invoke-static {p1, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/oplus/settings/utils/OplusViewUtils;->setVerticalMargin(Landroid/view/View;Ljava/lang/Number;)V

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;

    invoke-interface {p2}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;->getHeadViewHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;

    invoke-interface {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;->getFootViewHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setBottomMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;

    invoke-interface {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;->getFootViewHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setBottomMargin(Landroid/view/View;Ljava/lang/Number;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;

    invoke-interface {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;->getHeadViewHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    :goto_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$3$lambda$2(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$locale"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mCallback:Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;->onClickLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mResultList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;I)V
    .locals 4
    .param p1    # Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->getItemCount()I

    move-result v0

    .line 3
    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    .line 4
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onBindViewHolder -- position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    .line 6
    const-string v3, "AppLocaleDetailsSearchAdapter"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ltz p2, :cond_5

    if-ge p2, v0, :cond_5

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->adjustCardPositionInGroup(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;II)V

    .line 8
    iget-object v0, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mResultList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    .line 9
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;->getMTitle$Settings_oppoPhoneDomesticAallRelease()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;->getMSummary$Settings_oppoPhoneDomesticAallRelease()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;->getMCheck$Settings_oppoPhoneDomesticAallRelease()Landroid/widget/Checkable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mCurrentLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v1, v2}, Lcom/oplus/settings/feature/language/applocale/OplusAppLocaleUtils;->matchsLocale(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 12
    :goto_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/language/applocale/a;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/language/applocale/a;-><init>(Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;
    .locals 2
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
    sget p2, Lcom/support/preference/R$layout;->coui_preference:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x1020018

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 5
    sget v1, Lcom/support/preference/R$layout;->coui_preference_widget_mark:I

    invoke-virtual {p0, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    new-instance p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final setData(Ljava/util/List;Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ">;",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "resultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setData -- size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "AppLocaleDetailsSearchAdapter"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mResultList:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;->mCurrentLocale:Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
