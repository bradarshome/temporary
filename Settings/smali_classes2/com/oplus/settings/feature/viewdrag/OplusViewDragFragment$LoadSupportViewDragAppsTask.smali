.class final Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadSupportViewDragAppsTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$Companion;,
        Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u0000 \u00072\u00020\u0001:\u0002\u0007\u0008B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;",
        "Ljava/lang/Runnable;",
        "mCallback",
        "Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;",
        "(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;)V",
        "run",
        "",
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


# static fields
.field public static final Companion:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LoadSupportViewDragAppsTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;->Companion:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;->mCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;->run$lambda$0(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;->run$lambda$1(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final run$lambda$0(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/util/List;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;->mCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;->onSearchSuccess(Ljava/util/List;)V

    return-void
.end method

.method private static final run$lambda$1(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/lang/Exception;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ex"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;->mCallback:Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask$SearchResult;->onSearchFail(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/viewdrag/util/OplusViewDragFileUtils;->getAppList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const-string v1, "LoadSupportViewDragAppsTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSuccess:  result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/settings/feature/viewdrag/d;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/viewdrag/d;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/util/List;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/oplus/settings/feature/viewdrag/e;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/viewdrag/e;-><init>(Lcom/oplus/settings/feature/viewdrag/OplusViewDragFragment$LoadSupportViewDragAppsTask;Ljava/lang/Exception;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
