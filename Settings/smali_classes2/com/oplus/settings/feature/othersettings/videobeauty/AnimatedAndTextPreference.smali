.class public Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final EMPTY_ICON_ALPHA:F = 0.4f


# instance fields
.field private mButtonId:I

.field private mImageResId:I

.field private mImageViewId:I

.field private mTextResId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mImageViewId:I

    .line 3
    iput p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mImageResId:I

    .line 4
    iput p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mTextResId:I

    .line 5
    iput p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mButtonId:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;-><init>(Landroid/content/Context;)V

    .line 7
    iput p3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mImageViewId:I

    .line 8
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;-><init>(Landroid/content/Context;)V

    .line 10
    iput p3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mImageViewId:I

    .line 11
    iput p4, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mButtonId:I

    .line 12
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mImageViewId:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mImageResId:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mButtonId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mTextResId:I

    if-eqz v0, :cond_5

    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    return-void
.end method

.method public setImageResId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mImageResId:I

    return-void
.end method

.method public setText(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->mTextResId:I

    return-void
.end method
