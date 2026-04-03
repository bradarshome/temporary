.class final enum Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SupportType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

.field public static final enum AI:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

.field public static final enum NONE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

.field public static final enum SMART_SERVICE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->AI:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->SMART_SERVICE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    sget-object v2, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->NONE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    const-string v1, "AI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->AI:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    new-instance v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    const-string v1, "SMART_SERVICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->SMART_SERVICE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    new-instance v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->NONE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->$values()[Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->$VALUES:[Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->$VALUES:[Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    return-object v0
.end method
