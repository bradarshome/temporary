.class public final Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$Companion;,
        Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/content/pm/ApplicationInfo;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001b*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0002\u001b\u001cB=\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\t0\u00080\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J0\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0018\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\t0\u00080\u00072\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000bH\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0002R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\t0\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;",
        "T",
        "Landroid/content/pm/ApplicationInfo;",
        "Ljava/lang/Runnable;",
        "mContext",
        "Landroid/app/Activity;",
        "mSrc",
        "",
        "Landroid/util/Pair;",
        "",
        "mQuery",
        "",
        "mCallback",
        "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;",
        "(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;)V",
        "getFilteredQueryString",
        "query",
        "getSearchResult",
        "src",
        "isRegexMatch",
        "",
        "source",
        "preHandlerQueryText",
        "queryText",
        "run",
        "",
        "supportBlurryMatch",
        "Companion",
        "SearchResult",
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
        "SMAP\nOplusPictureInPictureSearchTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusPictureInPictureSearchTask.kt\ncom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,128:1\n107#2:129\n79#2,22:130\n107#2:152\n79#2,22:153\n107#2:175\n79#2,22:176\n*S KotlinDebug\n*F\n+ 1 OplusPictureInPictureSearchTask.kt\ncom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask\n*L\n83#1:129\n83#1:130,22\n103#1:152\n103#1:153,22\n105#1:175\n105#1:176,22\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusPictureInPictureSearchTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mCallback:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContext:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSrc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->Companion:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mSrc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mQuery"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->mContext:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->mSrc:Ljava/util/List;

    iput-object p3, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->mQuery:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->mCallback:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->run$lambda$1(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->run$lambda$0(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/util/List;)V

    return-void
.end method

.method private final getFilteredQueryString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "en"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p1, v2

    move v3, v1

    move v4, v3

    :goto_2
    if-gt v3, p1, :cond_7

    if-nez v4, :cond_2

    move v5, v3

    goto :goto_3

    :cond_2
    move v5, p1

    :goto_3
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_3

    move v5, v2

    goto :goto_4

    :cond_3
    move v5, v1

    :goto_4
    if-nez v4, :cond_5

    if-nez v5, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_7
    :goto_5
    add-int/2addr p1, v2

    invoke-interface {p0, v3, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    sub-int/2addr p0, v2

    move v3, v1

    move v4, v3

    :goto_6
    if-gt v3, p0, :cond_e

    if-nez v4, :cond_9

    move v5, v3

    goto :goto_7

    :cond_9
    move v5, p0

    :goto_7
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_a

    move v5, v2

    goto :goto_8

    :cond_a
    move v5, v1

    :goto_8
    if-nez v4, :cond_c

    if-nez v5, :cond_b

    move v4, v2

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    if-nez v5, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 p0, p0, -0x1

    goto :goto_6

    :cond_e
    :goto_9
    add-int/2addr p0, v2

    invoke-interface {p1, v3, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getSearchResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "TT;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->preHandlerQueryText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->mContext:Landroid/app/Activity;

    invoke-static {v2, v1}, Lcom/oplus/settings/privacy/OplusSpecialAccessUtils;->getSpecialAccessTitle(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toUpperCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v7, v4, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->isRegexMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getSearchResult:  result: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusPictureInPictureSearchTask"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final isRegexMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->supportBlurryMatch()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/appmanager/search/PinyinUtils;->pinyinMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRegexMatch:  query: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", result: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OplusPictureInPictureSearchTask"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private final preHandlerQueryText(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->getFilteredQueryString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preHandlerQueryText:  queryText: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", query: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusPictureInPictureSearchTask"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final run$lambda$0(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->mCallback:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;

    invoke-interface {p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;->onSearchSuccess(Ljava/util/List;)V

    return-void
.end method

.method private static final run$lambda$1(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/lang/Exception;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->mCallback:Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask$SearchResult;->onSearchFail(Ljava/lang/String;)V

    return-void
.end method

.method private final supportBlurryMatch()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentLocale()Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string/jumbo v0, "zh"

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->mSrc:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->mQuery:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;->getSearchResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "OplusPictureInPictureSearchTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSuccess:  result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/a;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/a;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/util/List;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/b;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/b;-><init>(Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchTask;Ljava/lang/Exception;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
