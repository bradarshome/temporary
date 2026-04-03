.class public final enum Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EffectModeName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

.field public static final enum AUTO:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

.field public static final enum HDSOUND:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

.field public static final enum NONE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

.field public static final enum POWERSOUND:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

.field public static final enum SENSAROUND:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;


# direct methods
.method private static synthetic $values()[Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;
    .locals 5

    sget-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->NONE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    sget-object v1, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->POWERSOUND:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    sget-object v2, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->HDSOUND:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    sget-object v3, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->SENSAROUND:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    sget-object v4, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->AUTO:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->NONE:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    new-instance v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    const-string v1, "POWERSOUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->POWERSOUND:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    new-instance v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    const-string v1, "HDSOUND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->HDSOUND:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    new-instance v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    const-string v1, "SENSAROUND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->SENSAROUND:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    new-instance v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    const-string v1, "AUTO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->AUTO:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    invoke-static {}, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->$values()[Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    move-result-object v0

    sput-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->$VALUES:[Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;
    .locals 1

    const-class v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    return-object p0
.end method

.method public static values()[Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;
    .locals 1

    sget-object v0, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->$VALUES:[Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    invoke-virtual {v0}, [Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectModeName;

    return-object v0
.end method
