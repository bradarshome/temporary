.class public final enum Lcom/oplus/dmp/sdk/aiask/data/QueryScope;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/dmp/sdk/aiask/data/QueryScope;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum CALENDAR:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum CALENDAR_TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum DOCUMENT:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum HEALTH:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum MEMORY:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum NOTE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum PICTURE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum SETTINGS:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum THIRD_FILE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

.field public static final enum TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v1, "PICTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->PICTURE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v2, "CALENDAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->CALENDAR:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v3, "NOTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->NOTE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v3, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v4, "TODO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v4, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v5, "SETTINGS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->SETTINGS:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v5, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v6, "DOCUMENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->DOCUMENT:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v6, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v7, "THIRD_FILE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->THIRD_FILE:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v7, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v8, "MEMORY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->MEMORY:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v8, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v9, "HEALTH"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->HEALTH:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    new-instance v9, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    const-string v10, "CALENDAR_TODO"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->CALENDAR_TODO:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    filled-new-array/range {v0 .. v9}, [Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/dmp/sdk/aiask/data/QueryScope;
    .locals 1

    const-class v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    return-object p0
.end method

.method public static values()[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->$VALUES:[Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    invoke-virtual {v0}, [Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    return-object v0
.end method
