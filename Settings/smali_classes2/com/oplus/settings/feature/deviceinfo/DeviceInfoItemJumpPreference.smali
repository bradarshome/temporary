.class public Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"


# instance fields
.field private mIsShow:Z

.field public mItemView:Landroid/view/View;

.field public mJumpView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mIsShow:Z

    .line 3
    sget p1, Lcom/android/settings/R$layout;->oplus_device_info_item_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;FLandroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->lambda$onBindViewHolder$0(Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;FLandroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)V

    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$0(Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;FLandroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/16 v0, 0x30

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public isShowJumpView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mIsShow:Z

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mItemView:Landroid/view/View;

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mItemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->assignment:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mItemView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->img_jump:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mJumpView:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mIsShow:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mItemView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mIsShow:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mItemView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mIsShow:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoItemJumpPreference;->mItemView:Landroid/view/View;

    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/c;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/deviceinfo/c;-><init>(Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;FLandroid/widget/LinearLayout$LayoutParams;Landroid/widget/TextView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
