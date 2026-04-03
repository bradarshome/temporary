.class Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout$1;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout$1;->this$0:Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout$1;->this$0:Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;

    invoke-static {v0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->b(Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;)Landroid/graphics/Paint;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout$1;->this$0:Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;

    invoke-static {v1}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->a(Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout$1;->this$0:Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;

    invoke-static {v0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->c(Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;)Landroid/graphics/Path;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout$1;->this$0:Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;

    invoke-static {p0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->b(Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    const-string p0, "DeviceInfoSmallCardListSelectedItemLayout"

    const-string/jumbo p1, "setAlpha do nothing"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string p0, "DeviceInfoSmallCardListSelectedItemLayout"

    const-string/jumbo p1, "setColorFilter do nothing"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
