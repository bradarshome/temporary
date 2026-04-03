.class public final Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SoundEffectModeVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;Landroid/view/View;)V",
        "mIconIv",
        "Landroid/widget/ImageView;",
        "getMIconIv",
        "()Landroid/widget/ImageView;",
        "mIvFrameContainer",
        "Landroid/widget/FrameLayout;",
        "getMIvFrameContainer",
        "()Landroid/widget/FrameLayout;",
        "mSummaryTv",
        "Landroid/widget/TextView;",
        "getMSummaryTv",
        "()Landroid/widget/TextView;",
        "mTitleTv",
        "getMTitleTv",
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
.field private final mIconIv:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mIvFrameContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSummaryTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mTitleTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->this$0:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/android/settings/R$id;->iv_frame_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->mIvFrameContainer:Landroid/widget/FrameLayout;

    sget p1, Lcom/android/settings/R$id;->icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->mIconIv:Landroid/widget/ImageView;

    sget p1, Lcom/android/settings/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->mTitleTv:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->mSummaryTv:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getMIconIv()Landroid/widget/ImageView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->mIconIv:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMIvFrameContainer()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->mIvFrameContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getMSummaryTv()Landroid/widget/TextView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->mSummaryTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getMTitleTv()Landroid/widget/TextView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeVH;->mTitleTv:Landroid/widget/TextView;

    return-object p0
.end method
