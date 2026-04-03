.class public Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field private static final ASPECT_RATIO_FOR_HIGH_IMAGE:F = 2.15f

.field private static final ASPECT_RATIO_FOR_SHORT_IMAGE:F = 1.0f

.field private static final HIGH_IMAGE_END_ORDER:I = 0x3c

.field private static final HIGH_IMAGE_START_ORDER:I = 0x14

.field private static final TAG:Ljava/lang/String; = "PersonalizationImagePreference"


# instance fields
.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private mImageViewWidth:I

.field private mIsDarkMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget p2, Lcom/android/settings/R$layout;->preference_image:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->mIsDarkMode:Z

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Init ImageView width = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->mImageViewWidth:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PersonalizationImagePreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getIvMeasureHeight(I)I
    .locals 1

    const/16 v0, 0x14

    if-le p1, v0, :cond_0

    const/16 v0, 0x3c

    if-ge p1, v0, :cond_0

    const p1, 0x4009999a    # 2.15f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget p0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->mImageViewWidth:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public getIvMeasureWidth()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->mImageViewWidth:I

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->display_compat_img:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iget-object p0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->mImageView:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
