.class Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GuideBannerViewHolder"
.end annotation


# instance fields
.field mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field mTextViewDescription:Landroid/widget/TextView;

.field mTextViewTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/android/settings/R$id;->GuidePicture:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    sget p1, Lcom/android/settings/R$id;->GuideTitle:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;->mTextViewTitle:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->GuideDescription:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadGuideBannerAdaptor$GuideBannerViewHolder;->mTextViewDescription:Landroid/widget/TextView;

    return-void
.end method
