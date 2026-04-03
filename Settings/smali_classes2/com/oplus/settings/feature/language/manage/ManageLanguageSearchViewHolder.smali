.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004JJ\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\r0\u0019R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "v",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "mBtn",
        "Landroid/widget/ImageView;",
        "mDivider",
        "mSummary",
        "Landroid/widget/TextView;",
        "mTag",
        "mTitle",
        "onBind",
        "",
        "position",
        "",
        "count",
        "localeInfo",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "resultType",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;",
        "needDefaultTag",
        "",
        "disableClick",
        "onClick",
        "Lkotlin/Function1;",
        "Companion",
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

.field public static final Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mBtn:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mDivider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSummary:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mTag:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mSummary:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->btn_change:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mBtn:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mDivider:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mTag:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->onBind$lambda$2(Lkotlin/jvm/functions/Function1;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final getBtnContentDescription(Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;->access$getBtnContentDescription(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getBtnResId(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;->access$getBtnResId(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)I

    move-result p0

    return p0
.end method

.method private static final getRemoveBtnRes(Z)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;->access$getRemoveBtnRes(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;Z)I

    move-result p0

    return p0
.end method

.method private static final onBind$lambda$2(Lkotlin/jvm/functions/Function1;Lcom/android/sdk/LocalePicker$LocaleInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$localeInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onBind(IILcom/android/sdk/LocalePicker$LocaleInfo;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;ZZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p3    # Lcom/android/sdk/LocalePicker$LocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "localeInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resultType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onClick"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mTag:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object p5, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mTitle:Landroid/widget/TextView;

    if-nez p5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p5, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mSummary:Landroid/widget/TextView;

    if-nez p5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3}, Lcom/android/sdk/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LocaleUtils;->getLocaleSummaryInCurrentLocale(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p5, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mBtn:Landroid/widget/ImageView;

    if-eqz p5, :cond_4

    sget-object v0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->Companion:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;

    invoke-static {v0, p4, p6}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;->access$getBtnResId(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)I

    move-result v3

    invoke-virtual {p5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, p4, p6}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;->access$getBtnContentDescription(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder$Companion;Landroid/content/Context;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p5, Lcom/oplus/settings/feature/language/manage/m;

    invoke-direct {p5, p7, p3}, Lcom/oplus/settings/feature/language/manage/m;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/sdk/LocalePicker$LocaleInfo;)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p2, p2, -0x1

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mDivider:Landroid/view/View;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->mDivider:Landroid/view/View;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method
