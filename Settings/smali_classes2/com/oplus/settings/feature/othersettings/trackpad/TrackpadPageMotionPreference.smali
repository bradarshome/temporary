.class public Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mFollowButton:Landroid/widget/RadioButton;

.field private mFollowImageView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mInverseButton:Landroid/widget/RadioButton;

.field private mInverseImageView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mResDir:Ljava/lang/String;

.field private mResolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mResolver:Landroid/content/ContentResolver;

    sget v0, Lcom/android/settings/R$layout;->trackpad_setting_page_motion:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne v0, p1, :cond_0

    const-string/jumbo p1, "trackpad_guide_banner_dark"

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mResDir:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "trackpad_guide_banner_light"

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mResDir:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static isMotionFollow(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Landroid/hardware/input/InputSettings;->useTouchpadNaturalScrolling(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public configAnimationView(Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->rb_motion_inverse:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mFollowButton:Landroid/widget/RadioButton;

    sget v0, Lcom/android/settings/R$id;->rb_motion_follow:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mInverseButton:Landroid/widget/RadioButton;

    sget v0, Lcom/android/settings/R$id;->img_motion_follow:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mFollowImageView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->tv_motion_inverse:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->img_motion_inverse:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mInverseImageView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$id;->tv_motion_follow:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mFollowButton:Landroid/widget/RadioButton;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mInverseButton:Landroid/widget/RadioButton;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mInverseImageView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mFollowImageView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->isMotionFollow(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mInverseButton:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mFollowButton:Landroid/widget/RadioButton;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mFollowImageView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mResDir:Ljava/lang/String;

    const-string/jumbo v1, "trackpad_motion_up.json"

    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->configAnimationView(Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mInverseImageView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mResDir:Ljava/lang/String;

    const-string/jumbo v1, "trackpad_motion_down.json"

    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->configAnimationView(Lcom/oplus/anim/EffectiveAnimationView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->rb_motion_inverse:I

    const-string/jumbo v1, "touchpad_scrolling_direction"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_2

    sget v0, Lcom/android/settings/R$id;->tv_motion_inverse:I

    if-eq p1, v0, :cond_2

    sget v0, Lcom/android/settings/R$id;->img_motion_inverse:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->rb_motion_follow:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/android/settings/R$id;->tv_motion_follow:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/android/settings/R$id;->img_motion_follow:I

    if-ne p1, v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Landroid/hardware/input/InputSettings;->setTouchpadNaturalScrolling(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statisticTrackpadSettings(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mFollowButton:Landroid/widget/RadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mInverseButton:Landroid/widget/RadioButton;

    invoke-virtual {p0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/hardware/input/InputSettings;->setTouchpadNaturalScrolling(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mFollowButton:Landroid/widget/RadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadPageMotionPreference;->mInverseButton:Landroid/widget/RadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statisticTrackpadSettings(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method
