.class final Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TemperatureAdjustmentContentObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;Lcom/oplus/settings/feature/display/controller/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;-><init>(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->g(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->access$500(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "setting_enable_color_temperature_regulation"

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v2, v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->g(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    return-void
.end method
