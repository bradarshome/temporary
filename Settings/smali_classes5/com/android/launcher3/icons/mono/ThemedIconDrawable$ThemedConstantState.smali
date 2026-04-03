.class public final Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;
.super Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/launcher3/icons/mono/ThemedIconDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThemedConstantState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0006\u0010\u0013\u001a\u00020\u0003R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;",
        "Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;",
        "bitmapInfo",
        "Lcom/android/launcher3/icons/BitmapInfo;",
        "mono",
        "Landroid/graphics/Bitmap;",
        "whiteShadowLayer",
        "colorBg",
        "",
        "colorFg",
        "(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V",
        "getColorBg",
        "()I",
        "getColorFg",
        "getMono",
        "()Landroid/graphics/Bitmap;",
        "getWhiteShadowLayer",
        "createDrawable",
        "Lcom/android/launcher3/icons/FastBitmapDrawable;",
        "getBitmapInfo",
        "SettingsLibIconLoaderLib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final colorBg:I

.field private final colorFg:I

.field private final mono:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final whiteShadowLayer:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
    .locals 1
    .param p1    # Lcom/android/launcher3/icons/BitmapInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmapInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mono"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "whiteShadowLayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    iput-object p2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->mono:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->whiteShadowLayer:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorBg:I

    iput p5, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorFg:I

    return-void
.end method


# virtual methods
.method public createDrawable()Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;

    invoke-direct {v0, p0}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;-><init>(Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;)V

    return-object v0
.end method

.method public final getBitmapInfo()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->mBitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    const-string v0, "mBitmapInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getColorBg()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorBg:I

    return p0
.end method

.method public final getColorFg()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorFg:I

    return p0
.end method

.method public final getMono()Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->mono:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getWhiteShadowLayer()Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->whiteShadowLayer:Landroid/graphics/Bitmap;

    return-object p0
.end method
