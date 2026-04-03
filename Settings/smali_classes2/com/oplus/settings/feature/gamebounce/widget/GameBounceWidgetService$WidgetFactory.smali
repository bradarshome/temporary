.class public Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetFactory"
.end annotation


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mContext:Landroid/content/Context;

.field private mGameBounceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutCellLayoutX:I

.field private mLayoutCellLayoutY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method private getRemoteViews()Landroid/widget/RemoteViews;
    .locals 6

    sget v0, Lcom/android/settings/R$dimen;->game_bounce_dimens_45:I

    sget v1, Lcom/android/settings/R$dimen;->game_bounce_dimens_38:I

    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mLayoutCellLayoutY:I

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    sget v0, Lcom/android/settings/R$dimen;->game_bounce_dimens_54:I

    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mLayoutCellLayoutX:I

    if-ne v2, v3, :cond_0

    sget v1, Lcom/android/settings/R$dimen;->game_bounce_dimens_42:I

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_3

    sget v1, Lcom/android/settings/R$dimen;->game_bounce_dimens_32:I

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    if-ne v2, v5, :cond_3

    iget v2, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mLayoutCellLayoutX:I

    if-ne v2, v3, :cond_2

    sget v0, Lcom/android/settings/R$dimen;->game_bounce_dimens_44:I

    sget v1, Lcom/android/settings/R$dimen;->game_bounce_dimens_40:I

    goto :goto_0

    :cond_2
    if-ne v2, v4, :cond_3

    sget v0, Lcom/android/settings/R$dimen;->game_bounce_dimens_46:I

    sget v1, Lcom/android/settings/R$dimen;->game_bounce_dimens_32:I

    :cond_3
    :goto_0
    new-instance v2, Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/android/settings/R$layout;->game_bounce_widget_item:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/android/settings/R$id;->itemLayout:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    sget v0, Lcom/android/settings/R$id;->widget_app_icon:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v0, v3, v4}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    sget v0, Lcom/android/settings/R$id;->widget_app_icon:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v2, v0, p0, v4}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-object v2
.end method

.method private updateData()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameAutoType(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getAutoGameBounceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mGameBounceList:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getManualGameBounceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mGameBounceList:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mGameBounceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    rsub-int/lit8 v0, v0, 0x6

    if-lez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    new-instance v3, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-direct {v3}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;-><init>()V

    const-string v4, "com.android.settings.game_bounce_empty_item"

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->setPackageName(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mGameBounceList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "layout_cellcount_x"

    const/4 v3, 0x4

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mLayoutCellLayoutX:I

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContentResolver:Landroid/content/ContentResolver;

    const-string v2, "layout_cellcount_y"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mLayoutCellLayoutY:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getLoadingView()Landroid/widget/RemoteViews;
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object p0

    sget v0, Lcom/android/settings/R$id;->widget_app_icon:I

    sget v1, Lcom/android/settings/R$drawable;->icon_game_bounce_widget_loading:I

    invoke-virtual {p0, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    return-object p0
.end method

.method public getViewAt(I)Landroid/widget/RemoteViews;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getViewAt: position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameBounceWidgetService"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mGameBounceList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->getRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v1

    const-string v2, "com.android.settings.game_bounce_empty_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->getPackageIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v2, 0x24

    invoke-static {v0, v2, v2}, Lcom/oplus/settings/utils/IconUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    sget v2, Lcom/android/settings/R$id;->widget_app_icon:I

    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->widget_app_icon:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "EXTRA_ITEM_PKG_NAME"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget p0, Lcom/android/settings/R$id;->itemLayout:I

    invoke-virtual {v1, p0, v0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    return-object v1
.end method

.method public getViewTypeCount()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public hasStableIds()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->updateData()V

    return-void
.end method

.method public onDataSetChanged()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;->updateData()V

    const-string p0, "GameBounceWidgetService"

    const-string/jumbo v0, "onDataSetChanged: "

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const-string p0, "GameBounceWidgetService"

    const-string/jumbo v0, "onDestroy: "

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
