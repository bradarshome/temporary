.class public Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# static fields
.field private static final DROP_PACKAGE_NAME:Ljava/lang/String; = "drop_package_name"

.field private static final DROP_STATUS_AI_MODE:I = 0xe5

.field private static final DROP_STATUS_CLOSE:I = 0x12b

.field private static final DROP_STATUS_DEFAULT:I = 0x4e

.field private static final DROP_STATUS_EXIST:I = 0x118

.field private static final DROP_STATUS_FULL:I = 0x4a

.field private static final DROP_STATUS_SUCCESS:I = 0xf4

.field public static final EXTRA_ITEM_PKG_NAME:Ljava/lang/String; = "EXTRA_ITEM_PKG_NAME"

.field private static final GAME_BOUNCE_GAME_CLICK:Ljava/lang/String; = "com.android.settings.action.GAME_BOUNCE_GAME_CLICK"

.field private static final ITEM_VIEW_ACTION:Ljava/lang/String; = "com.android.setting.action.ITEM_VIEW_CLICK"

.field private static final LAUNCHER_DROP_INFO:Ljava/lang/String; = "com.android.launcher.action.LAUNCHER_DROP_INFO"

.field private static final LAUNCHER_PACKAGE_REMOVED:Ljava/lang/String; = "com.android.launcher.action.LAUNCHER_PACKAGE_REMOVED"

.field private static final LAUNCHER_VISIBLE:Ljava/lang/String; = "com.android.launcher.action.LAUNCHER_VISIBLE"

.field private static final REMOVE_PACKAGE_NAME:Ljava/lang/String; = "remove_package_name"

.field private static final TAG:Ljava/lang/String; = "GameBounceWidgetProvide"

.field private static final UPDATE_WIDGET:Ljava/lang/String; = "com.android.settings.action.UPDATE_WIDGET"

.field private static final UPDATE_WIDGET_DELAY:J = 0x1f4L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->lambda$updateAllWidgets$4(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private addDropGameApp(Landroid/content/Context;Ljava/lang/String;)I
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameType(Ljava/lang/String;)Z

    move-result p0

    const-string v2, "GameBounceWidgetProvide"

    if-nez p0, :cond_0

    const-string p0, "addDropGameApp: drop app is not games"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x4e

    return p0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameBounceOpen(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "addDropGameApp: game bounce function off"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x12b

    return p0

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameAutoType(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xe5

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v3, "oplus_game_prediction_manual_list"

    invoke-static {p0, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addDropGameApp: after= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 p0, 0x118

    return p0

    :cond_3
    const-string v4, ","

    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    array-length v5, v5

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getMaxSupportCount()I

    move-result v6

    if-ne v5, v6, :cond_4

    const/16 p0, 0x4a

    return p0

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addDropGameApp: before= "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, p2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "addDropGameApp: cost time= "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xf4

    return p0
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->lambda$onReceive$0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->lambda$onReceive$2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;[ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->lambda$relayoutAllWidgets$6([ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->lambda$updateAllWidgets$5(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->lambda$onReceive$3(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->lambda$onReceive$1(Landroid/content/Context;Ljava/lang/Boolean;)V

    return-void
.end method

.method private jumpToGames(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "android.intent.category.LAUNCHER"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    const-string p2, "android.intent.category.INFO"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->notifyAppRemoved(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onReceive$1(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->updateAllWidgets(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onReceive$2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->addDropGameApp(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onReceive$3(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceive: addDropGameApp= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameBounceWidgetProvide"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x4a

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    const/16 v0, 0xe5

    if-eq p2, v0, :cond_2

    const/16 v0, 0xf4

    if-eq p2, v0, :cond_1

    const/16 p0, 0x118

    if-eq p2, p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->game_bounce_widget_add_tips_exist:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->updateAllWidgets(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->game_bounce_widget_add_tips_ai:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    sget p0, Lcom/android/settings/R$string;->game_bounce_add_max_tips:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$relayoutAllWidgets$6([ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    sget v3, Lcom/android/settings/R$id;->game_bounce_gridview:I

    invoke-virtual {p2, v2, v3}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    invoke-virtual {p0, p3, p2, v2}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->buildUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static synthetic lambda$updateAllWidgets$4(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetUtils;->needRefreshWidgets(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateAllWidgets$5(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "GameBounceWidgetProvide"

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

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->relayoutAllWidgets(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method private notifyAppRemoved(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x1

    :try_start_0
    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameAutoType(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_game_prediction_manual_list"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->removeGameBounceByPkg(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p1, "GameBounceWidgetProvide"

    const-string/jumbo p2, "notifyAppRemoved: error"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method private relayoutAllWidgets(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const-string v0, "GameBounceWidgetProvide"

    const-string/jumbo v1, "relayoutAllWidgets: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/widget/g;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/oplus/settings/feature/gamebounce/widget/g;-><init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;[ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;)V

    const-wide/16 p0, 0x1f4

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    return-void
.end method

.method private sendOpenGameEventToLauncher(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.android.settings.action.GAME_BOUNCE_GAME_CLICK"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.launcher"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "open_package_name"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "oplus.permission.OPLUS_COMPONENT_SAFE"

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private startUpdateService(Landroid/content/Context;)V
    .locals 1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private stopUpdateService(Landroid/content/Context;)V
    .locals 1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method private updateAllWidgets(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/widget/h;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/settings/feature/gamebounce/widget/i;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/i;-><init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public buildUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 5

    new-instance p0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->game_bounce_widget_layout:I

    invoke-direct {p0, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Lcom/android/settings/R$id;->game_bounce_gridview:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getGameBounceSize(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameBounceOpen(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget v1, Lcom/android/settings/R$id;->game_bounce_gridview:I

    if-lez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0, v1, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v1, Lcom/android/settings/R$id;->game_bounce_widget_empty:I

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/android/settings/R$id;->game_bounce_widget_open:I

    invoke-virtual {p0, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_2

    :cond_2
    sget v0, Lcom/android/settings/R$id;->game_bounce_gridview:I

    invoke-virtual {p0, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/android/settings/R$id;->game_bounce_widget_empty:I

    invoke-virtual {p0, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget v0, Lcom/android/settings/R$id;->game_bounce_widget_open:I

    invoke-virtual {p0, v0, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$GameBounceActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-static {p1, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->game_bounce_layout:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.android.setting.action.ITEM_VIEW_CLICK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "appWidgetId"

    sget v2, Lcom/android/settings/R$id;->game_bounce_gridview:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0xa000000

    invoke-static {p1, v3, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    sget v0, Lcom/android/settings/R$id;->game_bounce_gridview:I

    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    invoke-virtual {p2, p3, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->updateAllWidgets(Landroid/content/Context;)V

    return-void
.end method

.method public onDisabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->stopUpdateService(Landroid/content/Context;)V

    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->startUpdateService(Landroid/content/Context;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceive: action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameBounceWidgetProvide"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "com.android.launcher.action.LAUNCHER_PACKAGE_REMOVED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v3, "com.android.launcher.action.LAUNCHER_DROP_INFO"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v3, "com.android.setting.action.ITEM_VIEW_CLICK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v3, "com.android.settings.action.UPDATE_WIDGET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v3, "com.android.launcher.action.LAUNCHER_VISIBLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const-string/jumbo v0, "remove_package_name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo p0, "onReceive: remove package name is empty"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    new-instance v0, Lcom/oplus/settings/feature/gamebounce/widget/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/widget/c;-><init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;Ljava/lang/String;)V

    new-instance p2, Lcom/oplus/settings/feature/gamebounce/widget/d;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/d;-><init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;)V

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto/16 :goto_1

    :pswitch_1
    const-string v0, "drop_package_name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo p0, "onReceive: drop package name is empty"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/oplus/settings/feature/gamebounce/widget/e;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/feature/gamebounce/widget/e;-><init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;Ljava/lang/String;)V

    new-instance p2, Lcom/oplus/settings/feature/gamebounce/widget/f;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/f;-><init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;Landroid/content/Context;)V

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_1

    :pswitch_2
    const-string p1, "EXTRA_ITEM_PKG_NAME"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.android.settings.game_bounce_empty_item"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p0, Landroid/content/Intent;

    const-string/jumbo p1, "oplus.intent.action.settings.GAME_BOUNCE"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->sendOpenGameEventToLauncher(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->jumpToGames(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->updateAllWidgets(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_4
    const-class p2, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isServiceRunning(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_9

    const-string p2, "isServiceRunning: service not running"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->startUpdateService(Landroid/content/Context;)V

    :cond_9
    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->notifyGameBounceData(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->updateAllWidgets(Landroid/content/Context;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e6a4f77 -> :sswitch_4
        -0x5670403f -> :sswitch_3
        -0x3c732df4 -> :sswitch_2
        0x6f6ee75 -> :sswitch_1
        0x3cc0925e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetProvider;->relayoutAllWidgets(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method
