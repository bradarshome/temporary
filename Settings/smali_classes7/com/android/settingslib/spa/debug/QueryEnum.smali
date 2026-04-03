.class public final enum Lcom/android/settingslib/spa/debug/QueryEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settingslib/spa/debug/QueryEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B%\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0002\u0010\tR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/settingslib/spa/debug/QueryEnum;",
        "",
        "queryPath",
        "",
        "queryMatchCode",
        "",
        "columnNames",
        "",
        "Lcom/android/settingslib/spa/debug/ColumnEnum;",
        "(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;)V",
        "getColumnNames",
        "()Ljava/util/List;",
        "getQueryMatchCode",
        "()I",
        "getQueryPath",
        "()Ljava/lang/String;",
        "PAGE_DEBUG_QUERY",
        "ENTRY_DEBUG_QUERY",
        "PAGE_INFO_QUERY",
        "ENTRY_INFO_QUERY",
        "SettingsLibSpaLib_release"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/android/settingslib/spa/debug/QueryEnum;

.field public static final enum ENTRY_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

.field public static final enum ENTRY_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

.field public static final enum PAGE_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

.field public static final enum PAGE_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;


# instance fields
.field private final columnNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/debug/ColumnEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryMatchCode:I

.field private final queryPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/settingslib/spa/debug/QueryEnum;
    .locals 4

    sget-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    sget-object v1, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    sget-object v2, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    sget-object v3, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/settingslib/spa/debug/QueryEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/android/settingslib/spa/debug/QueryEnum;

    sget-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "PAGE_DEBUG_QUERY"

    const/4 v2, 0x0

    const-string v3, "page_debug"

    const/4 v4, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/spa/debug/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;)V

    sput-object v6, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/QueryEnum;

    sget-object v1, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v8, "ENTRY_DEBUG_QUERY"

    const/4 v9, 0x1

    const-string v10, "entry_debug"

    const/4 v11, 0x2

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settingslib/spa/debug/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_DEBUG_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/QueryEnum;

    sget-object v1, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v2, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_NAME:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v3, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v4, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ENTRY_COUNT:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v6, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_BROWSABLE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    filled-new-array/range {v1 .. v6}, [Lcom/android/settingslib/spa/debug/ColumnEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v2, "PAGE_INFO_QUERY"

    const/4 v3, 0x2

    const-string v4, "page_info"

    const/16 v5, 0x64

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/spa/debug/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->PAGE_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/QueryEnum;

    sget-object v1, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v2, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_LABEL:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v3, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v4, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_HIERARCHY_PATH:Lcom/android/settingslib/spa/debug/ColumnEnum;

    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/android/settingslib/spa/debug/ColumnEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v8, "ENTRY_INFO_QUERY"

    const/4 v9, 0x3

    const-string v10, "entry_info"

    const/16 v11, 0xc8

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settingslib/spa/debug/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->ENTRY_INFO_QUERY:Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-static {}, Lcom/android/settingslib/spa/debug/QueryEnum;->$values()[Lcom/android/settingslib/spa/debug/QueryEnum;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->$VALUES:[Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settingslib/spa/debug/ColumnEnum;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/settingslib/spa/debug/QueryEnum;->queryPath:Ljava/lang/String;

    iput p4, p0, Lcom/android/settingslib/spa/debug/QueryEnum;->queryMatchCode:I

    iput-object p5, p0, Lcom/android/settingslib/spa/debug/QueryEnum;->columnNames:Ljava/util/List;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/android/settingslib/spa/debug/QueryEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settingslib/spa/debug/QueryEnum;
    .locals 1

    const-class v0, Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/spa/debug/QueryEnum;

    return-object p0
.end method

.method public static values()[Lcom/android/settingslib/spa/debug/QueryEnum;
    .locals 1

    sget-object v0, Lcom/android/settingslib/spa/debug/QueryEnum;->$VALUES:[Lcom/android/settingslib/spa/debug/QueryEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settingslib/spa/debug/QueryEnum;

    return-object v0
.end method


# virtual methods
.method public final getColumnNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/debug/ColumnEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/debug/QueryEnum;->columnNames:Ljava/util/List;

    return-object p0
.end method

.method public final getQueryMatchCode()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/spa/debug/QueryEnum;->queryMatchCode:I

    return p0
.end method

.method public final getQueryPath()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/debug/QueryEnum;->queryPath:Ljava/lang/String;

    return-object p0
.end method
