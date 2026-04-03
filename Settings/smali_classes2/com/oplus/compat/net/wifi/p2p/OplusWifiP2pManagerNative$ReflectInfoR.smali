.class Lcom/oplus/compat/net/wifi/p2p/OplusWifiP2pManagerNative$ReflectInfoR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/compat/net/wifi/p2p/OplusWifiP2pManagerNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReflectInfoR"
.end annotation


# static fields
.field private static oplusWifiP2pManagerCon:Lcom/oplus/utils/reflect/RefConstructor;
    .annotation runtime Lcom/oplus/utils/reflect/MethodName;
        params = {
            Landroid/content/Context;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefConstructor<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static saveExternalPeerAddress:Lcom/oplus/utils/reflect/RefMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static setNfcTriggered:Lcom/oplus/utils/reflect/RefMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static setOshareEnabled:Lcom/oplus/utils/reflect/RefMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static setPcAutonomousGo:Lcom/oplus/utils/reflect/RefMethod;
    .annotation runtime Lcom/oplus/utils/reflect/MethodName;
        name = "setPcAutonomousGo"
        params = {
            Z
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/oplus/compat/net/wifi/p2p/OplusWifiP2pManagerNative$ReflectInfoR;

    const-string v1, "android.net.wifi.p2p.OplusWifiP2pManager"

    invoke-static {v0, v1}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/oplus/utils/reflect/RefConstructor;
    .locals 1

    sget-object v0, Lcom/oplus/compat/net/wifi/p2p/OplusWifiP2pManagerNative$ReflectInfoR;->oplusWifiP2pManagerCon:Lcom/oplus/utils/reflect/RefConstructor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/net/wifi/p2p/OplusWifiP2pManagerNative$ReflectInfoR;->saveExternalPeerAddress:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/net/wifi/p2p/OplusWifiP2pManagerNative$ReflectInfoR;->setNfcTriggered:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/net/wifi/p2p/OplusWifiP2pManagerNative$ReflectInfoR;->setOshareEnabled:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method

.method public static bridge synthetic e()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/net/wifi/p2p/OplusWifiP2pManagerNative$ReflectInfoR;->setPcAutonomousGo:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method
