.class Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$1;->this$0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$1;->this$0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    invoke-virtual {p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->isMaterialBlurEnabled()Z

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$1;->this$0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    invoke-static {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->access$000(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$1;->this$0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    invoke-static {v0, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->access$002(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;Z)Z

    iget-object p0, p0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$1;->this$0:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    const-string p1, "BlurSettingObserver"

    invoke-static {p0, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->access$100(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
