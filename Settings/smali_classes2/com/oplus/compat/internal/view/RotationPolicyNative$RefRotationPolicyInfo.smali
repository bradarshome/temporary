.class Lcom/oplus/compat/internal/view/RotationPolicyNative$RefRotationPolicyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/compat/internal/view/RotationPolicyNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RefRotationPolicyInfo"
.end annotation


# static fields
.field private static isRotationSupported:Lcom/oplus/utils/reflect/RefMethod;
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

    const-class v0, Lcom/oplus/compat/internal/view/RotationPolicyNative$RefRotationPolicyInfo;

    const-class v1, Lcom/android/internal/view/RotationPolicy;

    invoke-static {v0, v1}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/internal/view/RotationPolicyNative$RefRotationPolicyInfo;->isRotationSupported:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method
