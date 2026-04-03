.class public Lcom/oplus/compat/net/wifi/SoftApConfigurationNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/compat/net/wifi/SoftApConfigurationNative$ReflectInfo;
    }
.end annotation


# static fields
.field public static BAND_DUAL:I = 0x0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end field

.field public static SECURITY_TYPE_OWE:I = 0x0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end field

.field public static SECURITY_TYPE_SAE:I = 0x0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SoftApConfigurationNative"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/compat/net/wifi/SoftApConfigurationNative$ReflectInfo;->b()Lcom/oplus/utils/reflect/RefInt;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/utils/reflect/RefInt;->get(Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/oplus/compat/net/wifi/SoftApConfigurationNative;->SECURITY_TYPE_OWE:I

    invoke-static {}, Lcom/oplus/compat/net/wifi/SoftApConfigurationNative$ReflectInfo;->c()Lcom/oplus/utils/reflect/RefInt;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/oplus/utils/reflect/RefInt;->get(Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/oplus/compat/net/wifi/SoftApConfigurationNative;->SECURITY_TYPE_SAE:I

    invoke-static {}, Lcom/oplus/compat/net/wifi/SoftApConfigurationNative$ReflectInfo;->a()Lcom/oplus/utils/reflect/RefInt;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/oplus/utils/reflect/RefInt;->get(Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/oplus/compat/net/wifi/SoftApConfigurationNative;->BAND_DUAL:I

    goto :goto_0

    :cond_0
    const-string v0, "SoftApConfigurationNative"

    const-string/jumbo v1, "not support before R"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
