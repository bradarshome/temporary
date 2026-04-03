.class public final Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u000202H\u0002J \u00103\u001a\u00020,2\u0006\u00104\u001a\u00020\u00042\u0006\u00105\u001a\u00020/2\u0006\u00101\u001a\u000202H\u0002JH\u00106\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00042\u0006\u00107\u001a\u00020\u00042\u0006\u00108\u001a\u0002092\u0016\u0010:\u001a\u0012\u0012\u0004\u0012\u00020\u00040;j\u0008\u0012\u0004\u0012\u00020\u0004`<2\u0006\u0010=\u001a\u0002092\u0006\u00101\u001a\u000202H\u0002J.\u0010>\u001a\u00020,2\u0006\u0010?\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00042\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00040B2\u0006\u00101\u001a\u000202H\u0002J\u0018\u0010C\u001a\u00020,2\u0006\u0010D\u001a\u00020\u00042\u0006\u00101\u001a\u000202H\u0002J \u0010E\u001a\u00020,2\u0006\u00108\u001a\u0002092\u0006\u0010F\u001a\u00020\u00042\u0006\u00101\u001a\u000202H\u0002JF\u0010G\u001a\u00020,2\u0006\u0010H\u001a\u00020\u00042\u0006\u00108\u001a\u0002092\u0016\u0010:\u001a\u0012\u0012\u0004\u0012\u00020\u00040;j\u0008\u0012\u0004\u0012\u00020\u0004`<2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u0002090B2\u0006\u00101\u001a\u000202H\u0002J\u001a\u0010J\u001a\u00020,2\u0008\u0010K\u001a\u0004\u0018\u00010L2\u0006\u00101\u001a\u000202H\u0002J(\u0010M\u001a\u00020,2\u0006\u00107\u001a\u00020\u00042\u0006\u00108\u001a\u0002092\u0006\u0010=\u001a\u0002092\u0006\u00101\u001a\u000202H\u0002J \u0010N\u001a\u00020,2\u0006\u0010O\u001a\u00020\u00042\u0006\u0010P\u001a\u00020\u00042\u0006\u00101\u001a\u000202H\u0002J\u0018\u0010Q\u001a\u00020,2\u0006\u0010H\u001a\u00020\u00042\u0006\u00101\u001a\u000202H\u0002J\u001a\u0010R\u001a\u00020,2\u0006\u0010S\u001a\u00020T2\u0008\u0008\u0002\u00101\u001a\u000202H\u0007J\u001a\u0010R\u001a\u00020,2\u0006\u0010U\u001a\u00020V2\u0008\u0008\u0002\u00101\u001a\u000202H\u0007J\u001a\u0010W\u001a\u00020,2\u0006\u0010U\u001a\u00020V2\u0008\u0008\u0002\u00101\u001a\u000202H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010%\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008\'\u0010(\u00a8\u0006X"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;",
        "",
        "()V",
        "ARG_ID",
        "",
        "ARG_METHOD",
        "ARG_PATH",
        "ARG_URI",
        "BEGIN_TIME",
        "CALENDAR_EVENT",
        "CALENDAR_TODO",
        "END_TIME",
        "FILE",
        "GALLERY",
        "HEALTH",
        "KEY_CHUNK_ID",
        "KEY_CUR_MEDIA_ID",
        "KEY_DEEP_LINK",
        "KEY_DOC_ID",
        "KEY_FILE_NAME",
        "KEY_HIGHLIGHT_CHUNK_ID",
        "KEY_HIGHLIGHT_WORDS",
        "KEY_LOCAL_ID",
        "KEY_MEDIA_FROM",
        "KEY_MEMORY_ID",
        "KEY_ORDER_MEDIA_ID_LIST",
        "KEY_PKG",
        "KEY_SETTINGS_INTENT",
        "KEY_WINDOWING_MODE",
        "MEMORY",
        "NOTE",
        "ROUTE_TYPE",
        "SETTINGS",
        "SHARE",
        "TAG",
        "THIRD_APP_FILE",
        "TODO",
        "searchResultRouteManager",
        "Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;",
        "getSearchResultRouteManager",
        "()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;",
        "searchResultRouteManager$delegate",
        "Lkotlin/Lazy;",
        "gotoCalendar",
        "",
        "uri",
        "beginTime",
        "",
        "endTime",
        "windowing",
        "",
        "gotoCalendarTodo",
        "id",
        "startTime",
        "gotoFile",
        "path",
        "docId",
        "",
        "highlightWords",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "chunkId",
        "gotoGallery",
        "mediaFrom",
        "curMediaId",
        "mediaIdList",
        "",
        "gotoHealth",
        "deeplink",
        "gotoMemory",
        "memoryId",
        "gotoNote",
        "localId",
        "highlightWordsChunkIdList",
        "gotoSettings",
        "intents",
        "Landroid/content/Intent;",
        "gotoShareFile",
        "gotoThirdAppFile",
        "pkg",
        "fileName",
        "gotoTodo",
        "jumpToDestination",
        "request",
        "Landroid/os/Bundle;",
        "reference",
        "Lcom/oplus/dmp/sdk/aiask/data/Reference;",
        "shareFile",
        "aiask_release"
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
.field private static final ARG_ID:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ARG_METHOD:Ljava/lang/String; = "method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ARG_PATH:Ljava/lang/String; = "path"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ARG_URI:Ljava/lang/String; = "uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BEGIN_TIME:Ljava/lang/String; = "beginTime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CALENDAR_EVENT:Ljava/lang/String; = "CALENDAR_EVENT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CALENDAR_TODO:Ljava/lang/String; = "CALENDAR_TODO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final END_TIME:Ljava/lang/String; = "endTime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FILE:Ljava/lang/String; = "FILE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GALLERY:Ljava/lang/String; = "GALLERY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HEALTH:Ljava/lang/String; = "HEALTH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_CHUNK_ID:Ljava/lang/String; = "chunkId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_CUR_MEDIA_ID:Ljava/lang/String; = "cur-media-id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DEEP_LINK:Ljava/lang/String; = "deeplink"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DOC_ID:Ljava/lang/String; = "docId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FILE_NAME:Ljava/lang/String; = "file_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_HIGHLIGHT_CHUNK_ID:Ljava/lang/String; = "highlight_chunk_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_HIGHLIGHT_WORDS:Ljava/lang/String; = "highlight_words"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LOCAL_ID:Ljava/lang/String; = "local_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_MEDIA_FROM:Ljava/lang/String; = "media-from"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_MEMORY_ID:Ljava/lang/String; = "memoryId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ORDER_MEDIA_ID_LIST:Ljava/lang/String; = "order-media-id-list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_PKG:Ljava/lang/String; = "pkg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SETTINGS_INTENT:Ljava/lang/String; = "intent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_WINDOWING_MODE:Ljava/lang/String; = "windowing_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MEMORY:Ljava/lang/String; = "MEMORY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NOTE:Ljava/lang/String; = "NOTE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ROUTE_TYPE:Ljava/lang/String; = "ROUTE_TYPE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTINGS:Ljava/lang/String; = "SETTINGS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SHARE:Ljava/lang/String; = "share"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DmpRouteManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THIRD_APP_FILE:Ljava/lang/String; = "THIRD_APP_FILE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TODO:Ljava/lang/String; = "TODO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final searchResultRouteManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager$searchResultRouteManager$2;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager$searchResultRouteManager$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->searchResultRouteManager$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;
    .locals 0

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->searchResultRouteManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    return-object p0
.end method

.method private final gotoCalendar(Ljava/lang/String;JJZ)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "CALENDAR_EVENT"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string/jumbo v1, "uri"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "beginTime"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "endTime"

    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string/jumbo p5, "windowing_mode"

    invoke-static {p5, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    filled-new-array {v0, p1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoCalendarTodo(Ljava/lang/String;JZ)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "CALENDAR_TODO"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "id"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "beginTime"

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string/jumbo p4, "windowing_mode"

    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {v0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoFile(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "FILE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string/jumbo v0, "path"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string/jumbo p2, "uri"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "windowing_mode"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "docId"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "chunkId"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string p1, "highlight_words"

    invoke-static {p1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoGallery(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "GALLERY"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string/jumbo v1, "media-from"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "cur-media-id"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string/jumbo v1, "order-media-id-list"

    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string/jumbo v1, "windowing_mode"

    invoke-static {v1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    filled-new-array {v0, p1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoHealth(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "HEALTH"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "deeplink"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo v1, "windowing_mode"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoMemory(ILjava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "MEMORY"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "docId"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string/jumbo v1, "memoryId"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string/jumbo v1, "windowing_mode"

    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {v0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoNote(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "NOTE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "docId"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string p2, "local_id"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string p1, "highlight_words"

    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string p1, "highlight_chunk_id"

    invoke-static {p1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "windowing_mode"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoSettings(Landroid/content/Intent;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "SETTINGS"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "intent"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo v1, "windowing_mode"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoShareFile(Ljava/lang/String;IIZ)V
    .locals 8

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "FILE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string/jumbo v0, "path"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p4, "windowing_mode"

    invoke-static {p4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "docId"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "chunkId"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const-string p1, "ROUTE_TYPE"

    const-string/jumbo p2, "share"

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoThirdAppFile(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "THIRD_APP_FILE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string/jumbo v1, "pkg"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "file_name"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string/jumbo v1, "windowing_mode"

    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    filled-new-array {v0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method private final gotoTodo(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object p0

    const-string/jumbo v0, "method"

    const-string v1, "TODO"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "local_id"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo v1, "windowing_mode"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->route(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final jumpToDestination(Landroid/os/Bundle;Z)V
    .locals 3
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpToChunkDestination Bundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", windowing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DmpRouteManager"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->getSearchResultRouteManager()Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;

    move-result-object v0

    .line 3
    const-string/jumbo v1, "windowing_mode"

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/aiask/route/SearchResultRouteManager;->chunkRoute(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final jumpToDestination(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V
    .locals 9
    .param p0    # Lcom/oplus/dmp/sdk/aiask/data/Reference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "reference"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jumpToDestination, windowing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DmpRouteManager"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 7
    :pswitch_0
    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;

    .line 8
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/HealthReference;->getDeepLink()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoHealth(Ljava/lang/String;Z)V

    goto/16 :goto_2

    .line 9
    :pswitch_1
    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;

    .line 10
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/SettingsReference;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoSettings(Landroid/content/Intent;Z)V

    goto/16 :goto_2

    .line 11
    :pswitch_2
    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;

    .line 12
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    .line 13
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getId()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/CalendarTodoReference;->getStartTime()J

    move-result-wide v2

    .line 15
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoCalendarTodo(Ljava/lang/String;JZ)V

    goto/16 :goto_2

    .line 16
    :pswitch_3
    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;

    .line 17
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    .line 18
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getUri()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/CalendarReference;->getEndTime()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide v7, v3

    :goto_1
    move-wide v2, v5

    move-wide v4, v7

    move v6, p1

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoCalendar(Ljava/lang/String;JJZ)V

    goto/16 :goto_2

    .line 22
    :pswitch_4
    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;

    .line 23
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    .line 24
    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;->getCurMediaId()Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/GalleryReference;->getMediaIdList()Ljava/util/List;

    move-result-object p0

    .line 27
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoGallery(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2

    .line 28
    :pswitch_5
    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;

    .line 29
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/ThirdFileReference;->getFileName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoThirdAppFile(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 30
    :pswitch_6
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    .line 31
    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result v4

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/AbsHighlight;->getHighlightWords()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getChunkID()I

    move-result v6

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoFile(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IZ)V

    goto :goto_2

    .line 32
    :pswitch_7
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;

    .line 33
    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    .line 34
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result p0

    .line 35
    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/MemoryReference;->getMemoryId()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-direct {v1, p0, v0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoMemory(ILjava/lang/String;Z)V

    goto :goto_2

    .line 37
    :pswitch_8
    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;

    .line 38
    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    .line 39
    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getLocalId()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result v3

    .line 41
    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/AbsHighlight;->getHighlightWords()Ljava/util/ArrayList;

    move-result-object v4

    .line 42
    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/NoteReference;->getChunkIdList()Ljava/util/List;

    move-result-object v5

    move v6, p1

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoNote(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Z)V

    goto :goto_2

    .line 44
    :pswitch_9
    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;

    .line 45
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/TodoReference;->getLocalId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoTodo(Ljava/lang/String;Z)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic jumpToDestination$default(Landroid/os/Bundle;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->jumpToDestination(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static synthetic jumpToDestination$default(Lcom/oplus/dmp/sdk/aiask/data/Reference;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->jumpToDestination(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V

    return-void
.end method

.method public static final shareFile(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V
    .locals 3
    .param p0    # Lcom/oplus/dmp/sdk/aiask/data/Reference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "reference"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "shareFile, windowing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DmpRouteManager"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDataType()Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->DOCUMENT:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    if-ne v0, v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/oplus/dmp/sdk/aiask/data/FileReference;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/data/Reference;->getDocID()I

    move-result p0

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/data/FileReference;->getChunkID()I

    move-result v0

    invoke-direct {v1, v2, p0, v0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->gotoShareFile(Ljava/lang/String;IIZ)V

    :cond_0
    return-void
.end method

.method public static synthetic shareFile$default(Lcom/oplus/dmp/sdk/aiask/data/Reference;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/dmp/sdk/aiask/route/DmpRouteManager;->shareFile(Lcom/oplus/dmp/sdk/aiask/data/Reference;Z)V

    return-void
.end method
