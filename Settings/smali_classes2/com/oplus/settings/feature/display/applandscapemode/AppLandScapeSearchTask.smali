.class public final Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;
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
        Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$Companion;,
        Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u0018*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0002\u0018\u0019B)\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0002J$\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0007H\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;",
        "T",
        "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
        "Ljava/lang/Runnable;",
        "mSrc",
        "",
        "mQuery",
        "",
        "mCallback",
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;",
        "(Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;)V",
        "getFunction",
        "useFunction",
        "getSearchResult",
        "src",
        "query",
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
        "SMAP\nAppLandScapeSearchTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLandScapeSearchTask.kt\ncom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,138:1\n107#2:139\n79#2,22:140\n*S KotlinDebug\n*F\n+ 1 AppLandScapeSearchTask.kt\ncom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask\n*L\n130#1:139\n130#1:140,22\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AppLandScapeSearchTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static functionOption:Ljava/util/List;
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

.field private static one:I

.field private static three:I

.field private static two:I

.field private static zero:I


# instance fields
.field private final mCallback:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult<",
            "TT;>;"
        }
    .end annotation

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
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->Companion:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->$stable:I

    sget-object v0, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->keywords_auto_layout:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->keywords_land_show:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->keywords_parallel_window:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->compatible_mode:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->functionOption:Ljava/util/List;

    const/4 v0, 0x1

    sput v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->one:I

    const/4 v0, 0x2

    sput v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->two:I

    const/4 v0, 0x3

    sput v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->three:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "mSrc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mQuery"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->mSrc:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->mQuery:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->mCallback:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->run$lambda$0(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getFunctionOption$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->functionOption:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getOne$cp()I
    .locals 1

    sget v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->one:I

    return v0
.end method

.method public static final synthetic access$getThree$cp()I
    .locals 1

    sget v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->three:I

    return v0
.end method

.method public static final synthetic access$getTwo$cp()I
    .locals 1

    sget v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->two:I

    return v0
.end method

.method public static final synthetic access$getZero$cp()I
    .locals 1

    sget v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->zero:I

    return v0
.end method

.method public static final synthetic access$setFunctionOption$cp(Ljava/util/List;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->functionOption:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setOne$cp(I)V
    .locals 0

    sput p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->one:I

    return-void
.end method

.method public static final synthetic access$setThree$cp(I)V
    .locals 0

    sput p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->three:I

    return-void
.end method

.method public static final synthetic access$setTwo$cp(I)V
    .locals 0

    sput p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->two:I

    return-void
.end method

.method public static final synthetic access$setZero$cp(I)V
    .locals 0

    sput p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->zero:I

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/ConcurrentModificationException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->run$lambda$1(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/ConcurrentModificationException;)V

    return-void
.end method

.method private final getFunction(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo p0, "magicwindow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->functionOption:Ljava/util/List;

    sget p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->two:I

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string p0, "autolayout"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->functionOption:Ljava/util/List;

    sget p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->zero:I

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string p0, "compactwindow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->functionOption:Ljava/util/List;

    sget p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->three:I

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string p0, "fullorientation"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->functionOption:Ljava/util/List;

    sget p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->one:I

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "useFunction is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppLandScapeSearchTask"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6fcb0c1f -> :sswitch_3
        -0x46b0f2d -> :sswitch_2
        0x12d19999 -> :sswitch_1
        0x7e2ccfdd -> :sswitch_0
    .end sparse-switch
.end method

.method private final getSearchResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->preHandlerQueryText(Ljava/lang/String;)Ljava/lang/String;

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

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getFunction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v6, v7, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->isRegexMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->getFunction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v7, v8, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-direct {p0, v2, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->isRegexMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getSearchResult: doInBackground:  result: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppLandScapeSearchTask"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final isRegexMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->supportBlurryMatch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/appmanager/search/PinyinUtils;->pinyinMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->supportBlurryMatch()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRegexMatch: supportBlurryMatch():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ". query: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", result: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "AppLandScapeSearchTask"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method private final preHandlerQueryText(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-gt v2, p0, :cond_5

    if-nez v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, p0

    :goto_1
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v4

    if-gtz v4, :cond_1

    move v4, v0

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    if-nez v3, :cond_3

    if-nez v4, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr p0, v0

    invoke-interface {p1, v2, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

    const-string v0, "AppLandScapeSearchTask"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final run$lambda$0(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->mCallback:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;->onSearchSuccess(Ljava/util/List;)V

    return-void
.end method

.method private static final run$lambda$1(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/ConcurrentModificationException;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->mCallback:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask$SearchResult;->onSearchFail(Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->mSrc:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->mQuery:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;->getSearchResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "AppLandScapeSearchTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSuccess:  result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/g;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/display/applandscapemode/g;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/List;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/h;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/display/applandscapemode/h;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchTask;Ljava/util/ConcurrentModificationException;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
