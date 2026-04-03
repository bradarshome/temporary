.class public final Lcom/oplus/settings/utils/ScreenOrientationHelper$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/ScreenOrientationHelper;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/utils/ScreenOrientationHelper$onCreate$1",
        "Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;",
        "onStateChanged",
        "",
        "state",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/ScreenOrientationHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/ScreenOrientationHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper$onCreate$1;->this$0:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper$onCreate$1;->this$0:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->getDefaultOrientation()I

    move-result v0

    sget-object v1, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->isUnFolded(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v0, 0xd

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper$onCreate$1;->this$0:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-static {v1}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->access$getRequestedOrientation(Lcom/oplus/settings/utils/ScreenOrientationHelper;)I

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper$onCreate$1;->this$0:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-static {v1}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->access$getMHost$p(Lcom/oplus/settings/utils/ScreenOrientationHelper;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " onStateChanged isUnFolded: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", request orientation: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ScreenOrientationHelper"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper$onCreate$1;->this$0:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->access$setRequestedOrientation(Lcom/oplus/settings/utils/ScreenOrientationHelper;I)V

    :cond_1
    return-void
.end method
