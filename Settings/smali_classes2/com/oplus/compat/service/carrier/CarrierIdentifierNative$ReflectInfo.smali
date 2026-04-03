.class Lcom/oplus/compat/service/carrier/CarrierIdentifierNative$ReflectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/compat/service/carrier/CarrierIdentifierNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReflectInfo"
.end annotation


# static fields
.field private static sConstructor:Lcom/oplus/utils/reflect/RefConstructor;
    .annotation runtime Lcom/oplus/utils/reflect/MethodName;
        params = {
            Ljava/lang/String;,
            Ljava/lang/String;,
            Ljava/lang/String;,
            Ljava/lang/String;,
            Ljava/lang/String;,
            Ljava/lang/String;,
            Ljava/lang/String;,
            I,
            I
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefConstructor<",
            "Landroid/service/carrier/CarrierIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/oplus/compat/service/carrier/CarrierIdentifierNative$ReflectInfo;

    const-class v1, Landroid/service/carrier/CarrierIdentifier;

    invoke-static {v0, v1}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/oplus/utils/reflect/RefConstructor;
    .locals 1

    sget-object v0, Lcom/oplus/compat/service/carrier/CarrierIdentifierNative$ReflectInfo;->sConstructor:Lcom/oplus/utils/reflect/RefConstructor;

    return-object v0
.end method
