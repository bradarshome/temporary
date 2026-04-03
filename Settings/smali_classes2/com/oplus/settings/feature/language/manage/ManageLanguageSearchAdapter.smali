.class public final Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001bB!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0016\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000fJ\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016J$\u0010\u0017\u001a\u00020\u00072\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\nR\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;",
        "",
        "mResultType",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;",
        "mListener",
        "Lkotlin/Function1;",
        "Lcom/android/sdk/LocalePicker$LocaleInfo;",
        "",
        "(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Lkotlin/jvm/functions/Function1;)V",
        "mDisableClick",
        "",
        "mNeedFirstTag",
        "mResultList",
        "",
        "getItemCount",
        "",
        "onBindViewHolder",
        "holder",
        "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "setData",
        "resultList",
        "needFirstTag",
        "disableClick",
        "ResultType",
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
.field public static final $stable:I = 0x8


# instance fields
.field private mDisableClick:Z

.field private final mListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mNeedFirstTag:Z

.field private mResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mResultType:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "mResultType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mResultType:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mListener:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mResultList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mResultList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;I)V
    .locals 9
    .param p1    # Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mResultList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/sdk/LocalePicker$LocaleInfo;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mResultList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mResultType:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    sget-object v2, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;->CURRENT:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;

    if-ne v5, v2, :cond_1

    iget-boolean v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mNeedFirstTag:Z

    if-eqz v2, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    if-nez p2, :cond_2

    sget-object v2, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;->CURRENT:Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;

    if-ne v5, v2, :cond_2

    iget-boolean v2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mDisableClick:Z

    if-eqz v2, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    iget-object v8, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mListener:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;->onBind(IILcom/android/sdk/LocalePicker$LocaleInfo;Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter$ResultType;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/android/settings/R$layout;->manage_language_locale_list_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setData(Ljava/util/List;ZZ)V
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
            "Lcom/android/sdk/LocalePicker$LocaleInfo;",
            ">;ZZ)V"
        }
    .end annotation

    const-string/jumbo v0, "resultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mResultList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mNeedFirstTag:Z

    iput-boolean p3, p0, Lcom/oplus/settings/feature/language/manage/ManageLanguageSearchAdapter;->mDisableClick:Z

    return-void
.end method
