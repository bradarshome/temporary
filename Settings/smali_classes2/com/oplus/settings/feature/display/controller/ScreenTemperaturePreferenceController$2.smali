.class Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController$2;->this$0:Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController$2;->this$0:Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->access$000(Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, -0x2

    const-string/jumbo v1, "setting_enable_color_temperature_regulation"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v2, v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController$2;->this$0:Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;

    invoke-static {p0, v2, v0}, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->f(Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;ZI)V

    return-void
.end method
