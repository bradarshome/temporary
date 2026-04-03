.class public final enum Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/controller/TypedPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PropertyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

.field public static final enum TYPE_ACTIVITY:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

.field public static final enum TYPE_BOOL:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

.field public static final enum TYPE_SYS_PROP:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->TYPE_SYS_PROP:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    sget-object v1, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->TYPE_ACTIVITY:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    sget-object v2, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->TYPE_BOOL:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    const-string v1, "TYPE_SYS_PROP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->TYPE_SYS_PROP:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    new-instance v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    const-string v1, "TYPE_ACTIVITY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->TYPE_ACTIVITY:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    new-instance v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    const-string v1, "TYPE_BOOL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->TYPE_BOOL:Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    invoke-static {}, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->$values()[Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->$VALUES:[Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->$VALUES:[Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/controller/TypedPreferenceController$PropertyType;

    return-object v0
.end method
