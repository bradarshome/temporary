.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# static fields
.field public static final ACTION_BUTTON_CLICK:Ljava/lang/String; = "oplus.intent.action.settings.HYPER_MODE_WIDGET_CLICK"

.field public static final ACTION_BUTTON_UPDATE:Ljava/lang/String; = "oplus.intent.action.settings.HYPER_MODE_WIDGET_UPDATE"

.field public static final ACTION_BUTTON_UPDATE_EXTRA:Ljava/lang/String; = "action_button_update_extra"

.field public static final ACTION_UPDATE_WIDGET:Ljava/lang/String; = "oplus.intent.action.settings.HYPER_MODE_UPDATE_WIDGET"

.field private static final CODE_OPTIMIZE_BUTTON:I = 0x1bd

.field private static final OPTIMIZE_DEFAULT:I = 0x0

.field private static final OPTIMIZE_END:I = 0x2

.field private static final OPTIMIZE_START:I = 0x1

.field private static final TAG:Ljava/lang/String; = "HyperModeWidgetProvider"

.field private static final VIBRATE_TIME:I = 0x50

.field private static sOptimizeStatus:I


# instance fields
.field private final mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider$1;-><init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->lambda$updateAllWidgets$1(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->lambda$updateAllWidgets$0(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic d()I
    .locals 1

    sget v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->sOptimizeStatus:I

    return v0
.end method

.method private getNormalButtonString()I
    .locals 1

    sget p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->sOptimizeStatus:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget p0, Lcom/android/settings/R$string;->hyper_mode_system_optimization_start:I

    return p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget p0, Lcom/android/settings/R$string;->hyper_mode_system_optimization_end:I

    return p0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->hyper_mode_system_optimization:I

    return p0
.end method

.method private static synthetic lambda$updateAllWidgets$0(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->needRefreshWidgets(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateAllWidgets$1(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "HyperModeWidgetProvider"

    const-string/jumbo p1, "updateAllWidgets: not need refresh widgets"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->relayoutAllWidgets(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method private relayoutAllWidgets(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    const-string v0, "HyperModeWidgetProvider"

    const-string/jumbo v1, "relayoutAllWidgets: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p3, v1

    invoke-virtual {p0, p1, p2, v2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->buildUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setCurrentOptimizeStatus(Ljava/lang/Integer;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->sOptimizeStatus:I

    :cond_0
    return-void
.end method

.method private updateAllWidgets(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/f;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/f;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/hypermode/g;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/g;-><init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public buildUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 5

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/android/settings/R$layout;->hyper_mode_widget_layout:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-static {p1, v2, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getMemoryOptimizationSize(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v1

    sget v3, Lcom/android/settings/R$id;->hyper_mode_widget_memory:I

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v1, 0xc

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getAppPrecompileNum(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v3

    sget v4, Lcom/android/settings/R$id;->hyper_mode_widget_precompiled:I

    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {p1, v3, v2, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getStartupControlTimes(Landroid/content/Context;III)Landroid/text/SpannableString;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->hyper_mode_widget_intercept:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->isHyperModeOpen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->getNormalButtonString()I

    move-result p0

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->hyper_mode_widget_open:I

    :goto_0
    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->isHyperModeOpen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/support/appcompat/R$color;->coui_color_white:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/android/settings/R$color;->hyper_mode_widget_button_enable:I

    :goto_1
    sget v2, Lcom/android/settings/R$id;->hyper_mode_widget_button:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget p0, Lcom/android/settings/R$id;->hyper_mode_widget_button:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    sget p0, Lcom/android/settings/R$id;->hyper_mode_widget_button_background:I

    sget v1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->sOptimizeStatus:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/android/settings/R$drawable;->shape_hyper_mode_widget_button_background:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/android/settings/R$drawable;->shape_hyper_mode_widget_button_background_enable:I

    :goto_2
    invoke-virtual {v0, p0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    sget p0, Lcom/android/settings/R$id;->hyper_mode_widget_button_background:I

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->isHyperModeOpen(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, p0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->color_wheel_radius:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sget v1, Lcom/android/settings/R$id;->hyper_mode_button_layout:I

    int-to-float p0, p0

    invoke-virtual {v0, v1, p0, v2}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    sget v1, Lcom/android/settings/R$id;->hyper_mode_button_layout:I

    invoke-virtual {v0, v1, p0, v2}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    new-instance p0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$HyperModeSettingsActivity;

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-static {p1, v2, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget v1, Lcom/android/settings/R$id;->hyper_mode_layout:I

    invoke-virtual {v0, v1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance p0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;

    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "action_button_update_extra"

    sget v2, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->sOptimizeStatus:I

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.HYPER_MODE_WIDGET_CLICK"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x1bd

    const/high16 v2, 0xa000000

    invoke-static {p1, v1, p0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget p1, Lcom/android/settings/R$id;->hyper_mode_widget_button:I

    invoke-virtual {v0, p1, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {p2, p3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public notifyHyperModeWidgetButton(I)V
    .locals 1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "oplus.intent.action.settings.HYPER_MODE_WIDGET_UPDATE"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "action_button_update_extra"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->updateAllWidgets(Landroid/content/Context;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 v0, 0x1

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HyperModeWidgetProvider"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, 0x0

    const-string v3, "action_button_update_extra"

    const/4 v4, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v5, "oplus.intent.action.settings.HYPER_MODE_WIDGET_UPDATE"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v5, "oplus.intent.action.settings.HYPER_MODE_WIDGET_CLICK"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_2
    const-string v5, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v0

    goto :goto_0

    :sswitch_3
    const-string/jumbo v5, "oplus.intent.action.settings.HYPER_MODE_UPDATE_WIDGET"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->setCurrentOptimizeStatus(Ljava/lang/Integer;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->updateAllWidgets(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->isHyperModeOpen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_5

    const-wide/16 v1, 0x50

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->triggerVibrationForOptimize(Landroid/content/Context;J)V

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->excuteHyperSmooths(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo v1, "oplus_hyper_mode_switch"

    invoke-static {p2, v1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->updateAllWidgets(Landroid/content/Context;)V

    goto :goto_2

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->updateAllWidgets(Landroid/content/Context;)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62b9ceef -> :sswitch_3
        -0x122164c -> :sswitch_2
        0x3bf2b636 -> :sswitch_1
        0x61515dbb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeWidgetProvider;->relayoutAllWidgets(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method
