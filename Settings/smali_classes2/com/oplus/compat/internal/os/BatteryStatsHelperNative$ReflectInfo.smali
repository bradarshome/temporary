.class Lcom/oplus/compat/internal/os/BatteryStatsHelperNative$ReflectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/compat/internal/os/BatteryStatsHelperNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReflectInfo"
.end annotation


# static fields
.field private static constructor:Lcom/oplus/utils/reflect/RefConstructor;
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

.field private static create:Lcom/oplus/utils/reflect/RefMethod;
    .annotation runtime Lcom/oplus/utils/reflect/MethodName;
        name = "create"
        params = {
            Landroid/os/Bundle;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static getUsageList:Lcom/oplus/utils/reflect/RefMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static refreshStats:Lcom/oplus/utils/reflect/RefMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/oplus/compat/internal/os/BatteryStatsHelperNative$ReflectInfo;

    const-string v1, "com.android.internal.os.BatteryStatsHelper"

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

    sget-object v0, Lcom/oplus/compat/internal/os/BatteryStatsHelperNative$ReflectInfo;->constructor:Lcom/oplus/utils/reflect/RefConstructor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/internal/os/BatteryStatsHelperNative$ReflectInfo;->create:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/internal/os/BatteryStatsHelperNative$ReflectInfo;->getUsageList:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/internal/os/BatteryStatsHelperNative$ReflectInfo;->refreshStats:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method
