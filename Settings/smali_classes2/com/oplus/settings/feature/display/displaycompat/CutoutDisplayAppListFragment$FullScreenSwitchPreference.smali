.class Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$FullScreenSwitchPreference;
.super Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FullScreenSwitchPreference"
.end annotation


# instance fields
.field private mImageViewSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$FullScreenSwitchPreference;->initAttrs(Landroid/content/Context;)V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->display_compat_list_icon_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$FullScreenSwitchPreference;->mImageViewSize:I

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$FullScreenSwitchPreference;->mImageViewSize:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$FullScreenSwitchPreference;->mImageViewSize:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p0, 0x11

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
