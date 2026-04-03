.class public Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/frameanimation/FrameAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FrameAnimationBuilder"
.end annotation


# instance fields
.field private mDuration:F

.field private mIsLoop:Z

.field private mResIds:[I

.field private final mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mDuration:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mIsLoop:Z

    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mResources:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public build()Lcom/oplus/settings/utils/frameanimation/FrameAnimation;
    .locals 7

    new-instance v6, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    iget-object v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mResources:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mResIds:[I

    iget-boolean v3, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mIsLoop:Z

    iget v4, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mDuration:F

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;-><init>(Landroid/content/res/Resources;[IZFLcom/oplus/settings/utils/frameanimation/c;)V

    return-object v6
.end method

.method public setDuration(I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mDuration:F

    return-object p0
.end method

.method public setLoop(Z)Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mIsLoop:Z

    return-object p0
.end method

.method public setResIds([I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->mResIds:[I

    return-object p0
.end method
