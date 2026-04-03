.class Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DynamicRingtoneVH"
.end annotation


# instance fields
.field private mAnimationPlayIcon:Lcom/oplus/anim/EffectiveAnimationView;

.field private mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mRingtoneCoverBgView:Landroid/widget/FrameLayout;

.field private mRingtoneCoverImgView:Landroid/widget/ImageView;

.field private mRingtonePlayIcon:Landroid/widget/ImageView;

.field private mRingtoneTitleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    sget v0, Lcom/android/settings/R$id;->dynamic_ringtone_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mRingtoneCoverImgView:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->dynamic_ringtone_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mRingtoneCoverBgView:Landroid/widget/FrameLayout;

    sget v0, Lcom/android/settings/R$id;->dynamic_ringtone_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mRingtoneTitleTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->dynamic_ringtone_anim:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->dynamic_ringtone_icon_anim:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mAnimationPlayIcon:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->ringtone_play_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mRingtonePlayIcon:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mAnimationPlayIcon:Lcom/oplus/anim/EffectiveAnimationView;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mRingtoneCoverBgView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mRingtoneCoverImgView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mRingtonePlayIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneVH;->mRingtoneTitleTextView:Landroid/widget/TextView;

    return-object p0
.end method
