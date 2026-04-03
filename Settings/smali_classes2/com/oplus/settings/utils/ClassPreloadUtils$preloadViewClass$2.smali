.class final Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/ClassPreloadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0001\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2;

    invoke-direct {v0}, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2;->INSTANCE:Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2;->invoke()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Void;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object p0, Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2$1;->INSTANCE:Lcom/oplus/settings/utils/ClassPreloadUtils$preloadViewClass$2$1;

    invoke-static {p0}, Lcom/oplus/settings/utils/ClassPreloadUtils;->access$preloadAll(Lkotlin/jvm/functions/Function0;)V

    .line 3
    sget-object p0, Lcom/android/settings/dashboard/DashboardFragmentRegistry;->PARENT_TO_CATEGORY_KEY_MAP:Ljava/util/Map;

    const/4 p0, 0x0

    return-object p0
.end method
