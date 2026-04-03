.class public Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;
.super Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;
.source "SourceFile"


# static fields
.field private static final EXTRA_ITEM_PKG_NAME:Ljava/lang/String; = "EXTRA_ITEM_PKG_NAME"

.field private static final ITEM_VIEW_ACTION:Ljava/lang/String; = "com.android.setting.action.ITEM_VIEW_CLICK"

.field private static final TAG:Ljava/lang/String; = "GameBounceDataWidgetProvider"

.field private static final TITLE_SIZE:F = 15.0f


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;-><init>()V

    return-void
.end method

.method private addGameBounceItem(Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Landroid/content/res/Resources;III)V
    .locals 6

    iget-object p4, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameAutoType(Landroid/content/Context;)Z

    move-result p4

    new-instance p5, Lcom/oplus/settings/feature/gamebounce/widget/a;

    invoke-direct {p5, p0, p4}, Lcom/oplus/settings/feature/gamebounce/widget/a;-><init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;Z)V

    new-instance p4, Lcom/oplus/settings/feature/gamebounce/widget/b;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p1

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/gamebounce/widget/b;-><init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;Landroid/content/res/Resources;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;I)V

    invoke-static {p5, p4}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private getGameStatsFastStartCount(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsFastLaunchByWeek(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-gtz v0, :cond_1

    const-string p0, "-"

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$plurals;->game_bounce_data_frequency:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getGameStatsResUpdateCount(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object p0

    const-string/jumbo v0, "week"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsUpdateTimes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "-"

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$plurals;->game_bounce_data_frequency:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;Z)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->lambda$addGameBounceItem$0(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;Landroid/content/res/Resources;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;ILjava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->lambda$addGameBounceItem$1(Landroid/content/res/Resources;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;ILjava/util/List;)V

    return-void
.end method

.method private synthetic lambda$addGameBounceItem$0(Z)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getAutoGameBounceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getManualGameBounceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private synthetic lambda$addGameBounceItem$1(Landroid/content/res/Resources;Landroid/widget/RemoteViews;Landroid/appwidget/AppWidgetManager;ILjava/util/List;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameBounceList= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameBounceDataWidgetProvider"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    new-instance v3, Landroid/widget/RemoteViews;

    iget-object v4, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/android/settings/R$layout;->game_bounce_data_widget_item:I

    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget v4, Lcom/android/settings/R$dimen;->game_bounce_dimens_30:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget v5, Lcom/android/settings/R$id;->widget_app_icon:I

    int-to-float v4, v4

    invoke-virtual {v3, v5, v4, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    sget v5, Lcom/android/settings/R$id;->widget_app_icon:I

    invoke-virtual {v3, v5, v4, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v1, v4, :cond_0

    sget v4, Lcom/android/settings/R$id;->widget_app_icon:I

    sget v5, Lcom/android/settings/R$dimen;->game_bounce_dimens_7:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x5

    invoke-virtual {v3, v4, v6, v5, v0}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->getPackageIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v5, 0x24

    invoke-static {v4, v5, v5}, Lcom/oplus/settings/utils/IconUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v4

    sget v5, Lcom/android/settings/R$id;->widget_app_icon:I

    invoke-virtual {v3, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    new-instance v4, Landroid/content/Intent;

    iget-object v5, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->mContext:Landroid/content/Context;

    const-class v6, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "com.android.setting.action.ITEM_VIEW_CLICK"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "EXTRA_ITEM_PKG_NAME"

    invoke-virtual {v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->mContext:Landroid/content/Context;

    const/high16 v5, 0xa000000

    invoke-static {v2, v1, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    sget v4, Lcom/android/settings/R$id;->layout_widget_item_parent:I

    invoke-virtual {v3, v4, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget v2, Lcom/android/settings/R$id;->fl_game_item_layout:I

    invoke-virtual {p2, v2, v3}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p4, p2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method


# virtual methods
.method public buildUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 10

    const-string v0, "GameBounceDataWidgetProvider"

    const-string v1, "buildUpdate: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "layout_cellcount_y"

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "layout_cellcount_x"

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->game_bounce_data_widget_layout:I

    invoke-direct {v5, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v0, Lcom/android/settings/R$dimen;->game_bounce_dimens_7:I

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, Lcom/android/settings/R$dimen;->game_bounce_dimens_14:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    sget v1, Lcom/android/settings/R$dimen;->game_bounce_dimens_26:I

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget v2, Lcom/android/settings/R$id;->layout_widget_data:I

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    sget v2, Lcom/android/settings/R$id;->layout_widget_data:I

    const/4 v4, 0x2

    invoke-virtual {v5, v2, v4, v1, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    sget v1, Lcom/android/settings/R$id;->layout_game_bounce_data_reduce:I

    int-to-float v0, v0

    const/4 v2, 0x1

    invoke-virtual {v5, v1, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    sget v1, Lcom/android/settings/R$id;->layout_game_bounce_data_update:I

    invoke-virtual {v5, v1, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    sget v1, Lcom/android/settings/R$id;->fl_game_item_layout:I

    invoke-virtual {v5, v1, v2, v0, v3}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getGameBounceSize(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameBounceOpen(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    sget v1, Lcom/android/settings/R$id;->layout_widget_data:I

    if-lez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v5, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/android/settings/R$id;->game_bounce_widget_empty:I

    if-lez v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v5, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/android/settings/R$id;->game_bounce_widget_open:I

    invoke-virtual {v5, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_2
    sget v1, Lcom/android/settings/R$id;->layout_widget_data:I

    invoke-virtual {v5, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/android/settings/R$id;->game_bounce_widget_empty:I

    invoke-virtual {v5, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/android/settings/R$id;->game_bounce_widget_open:I

    invoke-virtual {v5, v1, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    sget v1, Lcom/android/settings/R$id;->tv_widget_alive_count:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->getGameStatsTimes(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5, v1, v2, v7}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->setTextAndSize(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    sget v1, Lcom/android/settings/R$id;->tv_widget_start_count:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->getGameStatsFastStartCount(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5, v1, v2, v7}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->setTextAndSize(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    sget v1, Lcom/android/settings/R$id;->tv_widget_update_count:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->getGameStatsReduceTimes(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5, v1, v2, v7}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->setTextAndSize(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    sget v1, Lcom/android/settings/R$id;->tv_widget_start_time:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->getGameStatsResUpdateCount(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5, v1, v2, v7}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->setTextAndSize(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/oplus/settings/OplusSettingsActivity$GameBounceActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    invoke-static {p1, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    sget v1, Lcom/android/settings/R$id;->game_bounce_layout:I

    invoke-virtual {v5, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget p1, Lcom/android/settings/R$id;->fl_game_item_layout:I

    invoke-virtual {v5, p1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    if-lez v0, :cond_3

    move-object v3, p0

    move-object v4, p2

    move v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->addGameBounceItem(Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Landroid/content/res/Resources;III)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :goto_3
    return-void
.end method

.method public getGameStatsReduceTimes(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object p0

    const-string/jumbo v0, "week"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsTimeYield(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const-string p0, "-"

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsTimeForString(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getGameStatsTimes(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object p0

    const-string/jumbo v0, "week"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsTimes(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const-string p0, "-"

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object p0

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsTimeForString(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setTextAndSize(Landroid/widget/RemoteViews;ILjava/lang/String;I)V
    .locals 0

    const/4 p0, 0x1

    const/high16 p4, 0x41700000    # 15.0f

    invoke-virtual {p1, p2, p0, p4}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void
.end method
