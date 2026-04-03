.class Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;->showAlertDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment$5;->this$0:Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment$5;->this$0:Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;->access$000(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const/4 p2, -0x2

    const-string/jumbo v0, "underwater_camera_tip"

    invoke-static {p0, v0, p1, p2}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method
