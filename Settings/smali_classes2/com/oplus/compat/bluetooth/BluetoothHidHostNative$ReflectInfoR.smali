.class Lcom/oplus/compat/bluetooth/BluetoothHidHostNative$ReflectInfoR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/compat/bluetooth/BluetoothHidHostNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReflectInfoR"
.end annotation


# static fields
.field private static connect:Lcom/oplus/utils/reflect/RefMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static constructor:Lcom/oplus/utils/reflect/RefConstructor;
    .annotation runtime Lcom/oplus/utils/reflect/MethodName;
        params = {
            Landroid/bluetooth/BluetoothProfile;
        }
    .end annotation
.end field

.field private static disconnect:Lcom/oplus/utils/reflect/RefMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static getConnectionState:Lcom/oplus/utils/reflect/RefMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isOsVersion12_0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/oplus/compat/bluetooth/BluetoothHidHostNative$ReflectInfoR;

    const-string v1, "com.oplus.inner.bluetooth.BluetoothHidHostWrapper"

    invoke-static {v0, v1}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/bluetooth/BluetoothHidHostNative$ReflectInfoR;->connect:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/oplus/utils/reflect/RefConstructor;
    .locals 1

    sget-object v0, Lcom/oplus/compat/bluetooth/BluetoothHidHostNative$ReflectInfoR;->constructor:Lcom/oplus/utils/reflect/RefConstructor;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/bluetooth/BluetoothHidHostNative$ReflectInfoR;->disconnect:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/bluetooth/BluetoothHidHostNative$ReflectInfoR;->getConnectionState:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method
