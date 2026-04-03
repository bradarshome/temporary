.class public final enum Lcom/android/settingslib/spa/debug/ColumnEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settingslib/spa/debug/ColumnEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/settingslib/spa/debug/ColumnEnum;",
        "",
        "id",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "PAGE_ID",
        "PAGE_NAME",
        "PAGE_ROUTE",
        "PAGE_INTENT_URI",
        "PAGE_ENTRY_COUNT",
        "PAGE_BROWSABLE",
        "PAGE_START_ADB",
        "ENTRY_ID",
        "ENTRY_LABEL",
        "ENTRY_ROUTE",
        "ENTRY_INTENT_URI",
        "ENTRY_HIERARCHY_PATH",
        "ENTRY_START_ADB",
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

.field private static final synthetic $VALUES:[Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum ENTRY_HIERARCHY_PATH:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum ENTRY_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum ENTRY_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum ENTRY_LABEL:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum ENTRY_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum ENTRY_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum PAGE_BROWSABLE:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum PAGE_ENTRY_COUNT:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum PAGE_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum PAGE_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum PAGE_NAME:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum PAGE_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

.field public static final enum PAGE_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/settingslib/spa/debug/ColumnEnum;
    .locals 13

    sget-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v1, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_NAME:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v2, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v3, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v4, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ENTRY_COUNT:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v5, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_BROWSABLE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v6, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v7, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v8, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_LABEL:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v9, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v10, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v11, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_HIERARCHY_PATH:Lcom/android/settingslib/spa/debug/ColumnEnum;

    sget-object v12, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;

    filled-new-array/range {v0 .. v12}, [Lcom/android/settingslib/spa/debug/ColumnEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/4 v1, 0x0

    const-string v2, "pageId"

    const-string v3, "PAGE_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/4 v1, 0x1

    const-string v2, "pageName"

    const-string v3, "PAGE_NAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_NAME:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/4 v1, 0x2

    const-string v2, "pageRoute"

    const-string v3, "PAGE_ROUTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/4 v1, 0x3

    const-string v2, "pageIntent"

    const-string v3, "PAGE_INTENT_URI"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/4 v1, 0x4

    const-string v2, "entryCount"

    const-string v3, "PAGE_ENTRY_COUNT"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_ENTRY_COUNT:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/4 v1, 0x5

    const-string v2, "pageBrowsable"

    const-string v3, "PAGE_BROWSABLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_BROWSABLE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/4 v1, 0x6

    const-string v2, "pageStartAdb"

    const-string v3, "PAGE_START_ADB"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->PAGE_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/4 v1, 0x7

    const-string v2, "entryId"

    const-string v3, "ENTRY_ID"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_ID:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/16 v1, 0x8

    const-string v2, "entryLabel"

    const-string v3, "ENTRY_LABEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_LABEL:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/16 v1, 0x9

    const-string v2, "entryRoute"

    const-string v3, "ENTRY_ROUTE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_ROUTE:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/16 v1, 0xa

    const-string v2, "entryIntent"

    const-string v3, "ENTRY_INTENT_URI"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_INTENT_URI:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/16 v1, 0xb

    const-string v2, "entryPath"

    const-string v3, "ENTRY_HIERARCHY_PATH"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_HIERARCHY_PATH:Lcom/android/settingslib/spa/debug/ColumnEnum;

    new-instance v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    const/16 v1, 0xc

    const-string v2, "entryStartAdb"

    const-string v3, "ENTRY_START_ADB"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/settingslib/spa/debug/ColumnEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->ENTRY_START_ADB:Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-static {}, Lcom/android/settingslib/spa/debug/ColumnEnum;->$values()[Lcom/android/settingslib/spa/debug/ColumnEnum;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->$VALUES:[Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/settingslib/spa/debug/ColumnEnum;->id:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/android/settingslib/spa/debug/ColumnEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settingslib/spa/debug/ColumnEnum;
    .locals 1

    const-class v0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/spa/debug/ColumnEnum;

    return-object p0
.end method

.method public static values()[Lcom/android/settingslib/spa/debug/ColumnEnum;
    .locals 1

    sget-object v0, Lcom/android/settingslib/spa/debug/ColumnEnum;->$VALUES:[Lcom/android/settingslib/spa/debug/ColumnEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settingslib/spa/debug/ColumnEnum;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/spa/debug/ColumnEnum;->id:Ljava/lang/String;

    return-object p0
.end method
