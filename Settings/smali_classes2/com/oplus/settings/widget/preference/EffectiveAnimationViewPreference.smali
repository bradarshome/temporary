.class public Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "EffectiveAnimationViewPreference"


# instance fields
.field private mAnimationName:Ljava/lang/String;

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mHeight:I

.field private mRepeatCount:I

.field private mSpaceVisibility:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 2
    iput p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mSpaceVisibility:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mRepeatCount:I

    .line 4
    sget p1, Lcom/android/settings/R$layout;->effective_animation_view:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->space_bottom:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mSpaceVisibility:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/android/settings/R$id;->effective_animation_view:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    :try_start_0
    iget v0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mRepeatCount:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->loop(Z)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iget v0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mRepeatCount:I

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mAnimationName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mAnimationName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mHeight:I

    if-lez v0, :cond_3

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_3
    iget v0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mWidth:I

    if-lez v0, :cond_4

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "e ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EffectiveAnimationViewPreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mAnimationName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCustomWidthAndHeight(II)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mWidth:I

    iput p2, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mHeight:I

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setImageRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mRepeatCount:I

    return-void
.end method

.method public setSpaceVisible()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->mSpaceVisibility:I

    return-void
.end method
