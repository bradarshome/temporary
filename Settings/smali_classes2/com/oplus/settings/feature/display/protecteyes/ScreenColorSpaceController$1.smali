.class Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->a(Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;)Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "color_space_adjustment"

    const/4 v1, -0x2

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "colorValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenBrightnessController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->b(Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->updateSlider()V

    return-void
.end method
