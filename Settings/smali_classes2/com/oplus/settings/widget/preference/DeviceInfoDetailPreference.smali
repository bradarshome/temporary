.class public Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;
.super Lcom/coui/appcompat/preference/COUIJumpPreference;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;


# instance fields
.field private mHighlight:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mInfoType:I

.field private mItemView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    sget p3, Lcom/android/settings/R$layout;->device_info_detail_preference:I

    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 5
    sget-object p3, Lcom/android/settings/R$styleable;->DeviceInfoDetailPreference:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lcom/android/settings/R$styleable;->DeviceInfoDetailPreference_infoType:I

    const/4 p3, 0x6

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->mInfoType:I

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->mItemView:Landroid/view/View;

    return-object p0
.end method

.method private getHighlight()Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->mHighlight:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorCardBackground:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$attr;->couiColorCardPressed:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference$1;-><init>(Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;II)V

    iput-object v2, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->mHighlight:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;

    return-object v2
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->mItemView:Landroid/view/View;

    check-cast p1, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;

    iget p0, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->mInfoType:I

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/DeviceInfoSmallCardListSelectedItemLayout;->setType(I)V

    return-void
.end method

.method public onUpdateBackground(F)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->getHighlight()Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;->onUpdateBackground(F)V

    return-void
.end method

.method public setInfoType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/DeviceInfoDetailPreference;->mInfoType:I

    return-void
.end method
