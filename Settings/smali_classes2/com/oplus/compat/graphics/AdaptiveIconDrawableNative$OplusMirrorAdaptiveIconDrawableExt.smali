.class Lcom/oplus/compat/graphics/AdaptiveIconDrawableNative$OplusMirrorAdaptiveIconDrawableExt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/compat/graphics/AdaptiveIconDrawableNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OplusMirrorAdaptiveIconDrawableExt"
.end annotation


# static fields
.field static TYPE:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static getForegroundScalePercent:Lcom/oplus/utils/reflect/RefMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/oplus/compat/graphics/AdaptiveIconDrawableNative$OplusMirrorAdaptiveIconDrawableExt;

    const-string v1, "android.graphics.drawable.IAdaptiveIconDrawableExt"

    invoke-static {v0, v1}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/oplus/compat/graphics/AdaptiveIconDrawableNative$OplusMirrorAdaptiveIconDrawableExt;->TYPE:Ljava/lang/Class;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/graphics/AdaptiveIconDrawableNative$OplusMirrorAdaptiveIconDrawableExt;->getForegroundScalePercent:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method
