.class Lcom/oplus/settings/feature/display/video/HyperVisionUtils$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/video/HyperVisionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils$1;->this$0:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils$1;->this$0:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->e(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->g(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils$1;->this$0:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->d(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->f(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;Ljava/util/Locale;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils$1;->this$0:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->c(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils$1;->this$0:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->showOpenAnim()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/HyperVisionUtils$1;->this$0:Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->c(Lcom/oplus/settings/feature/display/video/HyperVisionUtils;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method
