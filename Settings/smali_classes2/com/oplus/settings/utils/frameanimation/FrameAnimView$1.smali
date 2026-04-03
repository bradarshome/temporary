.class Lcom/oplus/settings/utils/frameanimation/FrameAnimView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->loadFromXml(I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/frameanimation/FrameAnimView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView$1;->this$0:Lcom/oplus/settings/utils/frameanimation/FrameAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onImageLoad(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView$1;->this$0:Lcom/oplus/settings/utils/frameanimation/FrameAnimView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/frameanimation/RecyclingImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
