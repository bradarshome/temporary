.class public Lcom/platform/usercenter/tools/ui/LayoutGridHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COLUMN_DEFAULT:I = 0x4

.field public static final COLUMN_EXPANDED:I = 0xc

.field private static final COLUMN_GUTTER:I = 0x8

.field public static final COLUMN_MEDIUM:I = 0x8

.field public static final MARGIN_LARGE:I = 0x18

.field public static final MARGIN_SMALL:I = 0x10

.field private static final SCREEN_EXPANDED:I = 0x348

.field private static final SCREEN_MEDIUM:I = 0x258


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContentWidthPx(Landroid/content/Context;I)I
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Lcom/platform/usercenter/tools/ui/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0}, Lcom/platform/usercenter/tools/ui/LayoutGridHelper;->getGridColumns(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, Lcom/platform/usercenter/tools/ui/LayoutGridHelper;->getMarginColumns(Landroid/content/Context;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-static {p0, p1}, Lcom/platform/usercenter/tools/ui/LayoutGridHelper;->oneColumnWidthPx(Landroid/content/Context;I)I

    move-result p0

    mul-int/2addr p0, v1

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public static getDefaultContentWidthPx(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, Lcom/platform/usercenter/tools/ui/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/platform/usercenter/tools/ui/LayoutGridHelper;->getContentWidthPx(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getDefaultMarginPx(Landroid/content/Context;)I
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, Lcom/platform/usercenter/tools/ui/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v0}, Lcom/platform/usercenter/tools/ui/LayoutGridHelper;->getMarginPx(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getGridColumns(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x348

    if-lt p0, v0, :cond_0

    const/16 p0, 0xc

    return p0

    :cond_0
    const/16 v0, 0x258

    if-lt p0, v0, :cond_1

    const/16 p0, 0x8

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method

.method public static getMarginColumns(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x348

    if-lt p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/16 v0, 0x258

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static getMarginPx(Landroid/content/Context;I)I
    .locals 2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, Lcom/platform/usercenter/tools/ui/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0}, Lcom/platform/usercenter/tools/ui/LayoutGridHelper;->getMarginColumns(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, p1}, Lcom/platform/usercenter/tools/ui/LayoutGridHelper;->oneColumnWidthPx(Landroid/content/Context;I)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    return p1
.end method

.method public static oneColumnWidthPx(Landroid/content/Context;I)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/platform/usercenter/tools/ui/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/platform/usercenter/tools/ui/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0}, Lcom/platform/usercenter/tools/ui/LayoutGridHelper;->getGridColumns(Landroid/content/Context;)I

    move-result p0

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    add-int/lit8 p1, p0, -0x1

    mul-int/2addr v1, p1

    sub-int/2addr v0, v1

    div-int/2addr v0, p0

    return v0
.end method
