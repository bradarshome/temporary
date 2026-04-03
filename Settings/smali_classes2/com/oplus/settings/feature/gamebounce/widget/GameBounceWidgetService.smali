.class public Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService;
.super Landroid/widget/RemoteViewsService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;
    }
.end annotation


# static fields
.field private static final MAX_WIDGET_COUNT:I = 0x6

.field private static final TAG:Ljava/lang/String; = "GameBounceWidgetService"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/widget/RemoteViewsService;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetViewFactory(Landroid/content/Intent;)Landroid/widget/RemoteViewsService$RemoteViewsFactory;
    .locals 1

    const-string p0, "GameBounceWidgetService"

    const-string/jumbo v0, "onGetViewFactory: "

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceWidgetService$WidgetFactory;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object p0
.end method
