.class Lcom/oplus/settings/utils/frameanimation/FrameAnimation$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/frameanimation/FrameAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$1;->this$0:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$1;->this$0:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    invoke-static {p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->b(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$1;->this$0:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    invoke-static {p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->b(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$1;->this$0:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    invoke-static {v0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->a(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;->onImageLoad(Landroid/graphics/drawable/BitmapDrawable;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$1;->this$0:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    invoke-static {p0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->c(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)V

    return-void
.end method
