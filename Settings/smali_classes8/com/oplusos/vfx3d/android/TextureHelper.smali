.class public final Lcom/oplusos/vfx3d/android/TextureHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BITMAP_CONFIG_ALPHA_8:I = 0x0

.field private static final BITMAP_CONFIG_HARDWARE:I = 0x5

.field private static final BITMAP_CONFIG_RGBA_4444:I = 0x2

.field private static final BITMAP_CONFIG_RGBA_8888:I = 0x3

.field private static final BITMAP_CONFIG_RGBA_F16:I = 0x4

.field private static final BITMAP_CONFIG_RGB_565:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static toNativeFormat(Landroid/graphics/Bitmap$Config;)I
    .locals 3

    sget-object v0, Lcom/oplusos/vfx3d/android/TextureHelper$1;->$SwitchMap$android$graphics$Bitmap$Config:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
