.class Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GuideViewHolder"
.end annotation


# instance fields
.field mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field mTextViewDescription:Landroid/widget/TextView;

.field mTextViewTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->GuidePicture:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->GuideTitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;->mTextViewTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->GuideDescription:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;->mTextViewDescription:Landroid/widget/TextView;

    return-void
.end method
