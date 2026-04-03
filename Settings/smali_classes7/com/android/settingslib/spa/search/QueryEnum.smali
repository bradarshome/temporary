.class public final enum Lcom/android/settingslib/spa/search/QueryEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settingslib/spa/search/QueryEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001d\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/android/settingslib/spa/search/QueryEnum;",
        "",
        "queryPath",
        "",
        "columnNames",
        "",
        "Lcom/android/settingslib/spa/search/ColumnEnum;",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V",
        "getColumnNames",
        "()Ljava/util/List;",
        "getQueryPath",
        "()Ljava/lang/String;",
        "SEARCH_STATIC_DATA_QUERY",
        "SEARCH_DYNAMIC_DATA_QUERY",
        "SEARCH_IMMUTABLE_STATUS_DATA_QUERY",
        "SEARCH_MUTABLE_STATUS_DATA_QUERY",
        "SEARCH_STATIC_ROW_QUERY",
        "SEARCH_DYNAMIC_ROW_QUERY",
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

.field private static final synthetic $VALUES:[Lcom/android/settingslib/spa/search/QueryEnum;

.field public static final enum SEARCH_DYNAMIC_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

.field public static final enum SEARCH_DYNAMIC_ROW_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

.field public static final enum SEARCH_IMMUTABLE_STATUS_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

.field public static final enum SEARCH_MUTABLE_STATUS_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

.field public static final enum SEARCH_STATIC_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

.field public static final enum SEARCH_STATIC_ROW_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;


# instance fields
.field private final columnNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/search/ColumnEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/settingslib/spa/search/QueryEnum;
    .locals 6

    sget-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_STATIC_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    sget-object v1, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_DYNAMIC_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    sget-object v2, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_IMMUTABLE_STATUS_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    sget-object v3, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_MUTABLE_STATUS_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    sget-object v4, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_STATIC_ROW_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    sget-object v5, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_DYNAMIC_ROW_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/android/settingslib/spa/search/QueryEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/android/settingslib/spa/search/QueryEnum;

    sget-object v10, Lcom/android/settingslib/spa/search/ColumnEnum;->ENTRY_ID:Lcom/android/settingslib/spa/search/ColumnEnum;

    sget-object v11, Lcom/android/settingslib/spa/search/ColumnEnum;->ENTRY_LABEL:Lcom/android/settingslib/spa/search/ColumnEnum;

    sget-object v12, Lcom/android/settingslib/spa/search/ColumnEnum;->SEARCH_TITLE:Lcom/android/settingslib/spa/search/ColumnEnum;

    sget-object v13, Lcom/android/settingslib/spa/search/ColumnEnum;->SEARCH_KEYWORD:Lcom/android/settingslib/spa/search/ColumnEnum;

    sget-object v14, Lcom/android/settingslib/spa/search/ColumnEnum;->SEARCH_PATH:Lcom/android/settingslib/spa/search/ColumnEnum;

    sget-object v15, Lcom/android/settingslib/spa/search/ColumnEnum;->INTENT_TARGET_PACKAGE:Lcom/android/settingslib/spa/search/ColumnEnum;

    sget-object v16, Lcom/android/settingslib/spa/search/ColumnEnum;->INTENT_TARGET_CLASS:Lcom/android/settingslib/spa/search/ColumnEnum;

    sget-object v17, Lcom/android/settingslib/spa/search/ColumnEnum;->INTENT_EXTRAS:Lcom/android/settingslib/spa/search/ColumnEnum;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    filled-new-array/range {v1 .. v8}, [Lcom/android/settingslib/spa/search/ColumnEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "SEARCH_STATIC_DATA_QUERY"

    const/4 v3, 0x0

    const-string v4, "search_static_data"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/settingslib/spa/search/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_STATIC_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    new-instance v0, Lcom/android/settingslib/spa/search/QueryEnum;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    filled-new-array/range {v1 .. v8}, [Lcom/android/settingslib/spa/search/ColumnEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "SEARCH_DYNAMIC_DATA_QUERY"

    const/4 v3, 0x1

    const-string v4, "search_dynamic_data"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/settingslib/spa/search/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_DYNAMIC_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    new-instance v0, Lcom/android/settingslib/spa/search/QueryEnum;

    sget-object v9, Lcom/android/settingslib/spa/search/ColumnEnum;->ENTRY_DISABLED:Lcom/android/settingslib/spa/search/ColumnEnum;

    filled-new-array {v10, v11, v9}, [Lcom/android/settingslib/spa/search/ColumnEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "SEARCH_IMMUTABLE_STATUS_DATA_QUERY"

    const/4 v3, 0x2

    const-string v4, "search_immutable_status"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/settingslib/spa/search/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_IMMUTABLE_STATUS_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    new-instance v0, Lcom/android/settingslib/spa/search/QueryEnum;

    filled-new-array {v10, v11, v9}, [Lcom/android/settingslib/spa/search/ColumnEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "SEARCH_MUTABLE_STATUS_DATA_QUERY"

    const/4 v3, 0x3

    const-string v4, "search_mutable_status"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/settingslib/spa/search/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_MUTABLE_STATUS_DATA_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    new-instance v0, Lcom/android/settingslib/spa/search/QueryEnum;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v18, v9

    filled-new-array/range {v1 .. v9}, [Lcom/android/settingslib/spa/search/ColumnEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "SEARCH_STATIC_ROW_QUERY"

    const/4 v3, 0x4

    const-string v4, "search_static_row"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/settingslib/spa/search/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_STATIC_ROW_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    new-instance v0, Lcom/android/settingslib/spa/search/QueryEnum;

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    filled-new-array/range {v1 .. v9}, [Lcom/android/settingslib/spa/search/ColumnEnum;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "SEARCH_DYNAMIC_ROW_QUERY"

    const/4 v3, 0x5

    const-string v4, "search_dynamic_row"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/settingslib/spa/search/QueryEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->SEARCH_DYNAMIC_ROW_QUERY:Lcom/android/settingslib/spa/search/QueryEnum;

    invoke-static {}, Lcom/android/settingslib/spa/search/QueryEnum;->$values()[Lcom/android/settingslib/spa/search/QueryEnum;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->$VALUES:[Lcom/android/settingslib/spa/search/QueryEnum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settingslib/spa/search/ColumnEnum;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/settingslib/spa/search/QueryEnum;->queryPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/settingslib/spa/search/QueryEnum;->columnNames:Ljava/util/List;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/android/settingslib/spa/search/QueryEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settingslib/spa/search/QueryEnum;
    .locals 1

    const-class v0, Lcom/android/settingslib/spa/search/QueryEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/spa/search/QueryEnum;

    return-object p0
.end method

.method public static values()[Lcom/android/settingslib/spa/search/QueryEnum;
    .locals 1

    sget-object v0, Lcom/android/settingslib/spa/search/QueryEnum;->$VALUES:[Lcom/android/settingslib/spa/search/QueryEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settingslib/spa/search/QueryEnum;

    return-object v0
.end method


# virtual methods
.method public final getColumnNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/spa/search/ColumnEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/search/QueryEnum;->columnNames:Ljava/util/List;

    return-object p0
.end method

.method public final getQueryPath()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/search/QueryEnum;->queryPath:Ljava/lang/String;

    return-object p0
.end method
