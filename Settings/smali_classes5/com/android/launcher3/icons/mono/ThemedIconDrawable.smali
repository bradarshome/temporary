.class public Lcom/android/launcher3/icons/mono/ThemedIconDrawable;
.super Lcom/android/launcher3/icons/FastBitmapDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;,
        Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001f B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\nH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0003H\u0014J\u0008\u0010\u001e\u001a\u00020\u0015H\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\rX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\rX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/launcher3/icons/mono/ThemedIconDrawable;",
        "Lcom/android/launcher3/icons/FastBitmapDrawable;",
        "constantState",
        "Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;",
        "(Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;)V",
        "bgBitmap",
        "Landroid/graphics/Bitmap;",
        "bgFilter",
        "Landroid/graphics/BlendModeColorFilter;",
        "colorBg",
        "",
        "colorFg",
        "mBgPaint",
        "Landroid/graphics/Paint;",
        "getMBgPaint",
        "()Landroid/graphics/Paint;",
        "monoFilter",
        "monoIcon",
        "monoPaint",
        "getMonoPaint",
        "drawInternal",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "bounds",
        "Landroid/graphics/Rect;",
        "getIconColor",
        "isThemed",
        "",
        "newConstantState",
        "updateFilter",
        "Companion",
        "ThemedConstantState",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThemedIconDrawable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemedIconDrawable.kt\ncom/android/launcher3/icons/mono/ThemedIconDrawable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,128:1\n1#2:129\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ThemedIconDrawable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bgBitmap:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bgFilter:Landroid/graphics/BlendModeColorFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final colorBg:I

.field private final colorFg:I

.field private final mBgPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monoFilter:Landroid/graphics/BlendModeColorFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monoIcon:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monoPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->Companion:Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;)V
    .locals 5
    .param p1    # Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "constantState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getBitmapInfo()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getColorFg()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getColorBg()I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorBg:I

    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getMono()Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/BlendModeColorFilter;

    sget-object v3, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v2, v0, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    iput-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoFilter:Landroid/graphics/BlendModeColorFilter;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getWhiteShadowLayer()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {p1, v1, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    iput-object p1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgFilter:Landroid/graphics/BlendModeColorFilter;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public static final getColors(Landroid/content/Context;)[I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->Companion:Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;->getColors(Landroid/content/Context;)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public drawInternal(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bounds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getIconColor()I
    .locals 0

    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    return p0
.end method

.method public final getMBgPaint()Landroid/graphics/Paint;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final getMonoPaint()Landroid/graphics/Paint;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public isThemed()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic newConstantState()Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->newConstantState()Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;

    move-result-object p0

    return-object p0
.end method

.method public newConstantState()Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;

    iget-object v1, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mBitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    const-string v0, "mBitmapInfo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorBg:I

    iget v5, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;-><init>(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    return-object v6
.end method

.method public updateFilter()V
    .locals 5

    invoke-super {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;->updateFilter()V

    iget-boolean v0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mIsDisabled:Z

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mDisabledAlpha:F

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v1, v0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mIsDisabled:Z

    if-eqz v2, :cond_1

    new-instance v2, Landroid/graphics/BlendModeColorFilter;

    iget v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorBg:I

    invoke-static {v3}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getDisabledColor(I)I

    move-result v3

    sget-object v4, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v2, v3, v4}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgFilter:Landroid/graphics/BlendModeColorFilter;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    iget-boolean v1, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mIsDisabled:Z

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    invoke-static {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getDisabledColor(I)I

    move-result p0

    sget-object v2, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v1, p0, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoFilter:Landroid/graphics/BlendModeColorFilter;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
