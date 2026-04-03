.class public Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;
.super Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# static fields
.field private static final DIGITAL_ALPHA:F = 0.3f

.field private static final DIGITAL_ALPHA_MAX:I = 0xff

.field private static final TAG:Ljava/lang/String; = "OplusApplicationViewHolder"

.field public static final UPDATE_ITEM:I = 0x3

.field public static final UPDATE_ITEM_ICON:I = 0x1

.field public static final UPDATE_ITEM_OTHER_VIEW:I = 0x2

.field private static final VIEW_SWITCH_DISABLE_ALPHA:F = 0.5f

.field private static final VIEW_TYPE_BASE:I = 0x64

.field public static final VIEW_TYPE_BODY:I = 0x66

.field public static final VIEW_TYPE_BODY_FIRST:I = 0x6c

.field public static final VIEW_TYPE_BUTTON_TEAM:I = 0x6a

.field public static final VIEW_TYPE_FOOT:I = 0x68

.field public static final VIEW_TYPE_FULL:I = 0x69

.field public static final VIEW_TYPE_HEAD:I = 0x67

.field public static final VIEW_TYPE_NULL:I = 0x6b


# instance fields
.field private mCOUISwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private final mDividerDefaultHorizontalPadding:I

.field private mHasSummary:Z

.field private final mIconSize:I

.field private mIsLayoutRtl:Z

.field private final mJumpView:Landroid/widget/ImageView;

.field private final mSearchResultGroupMargin:I


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->app_switch:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mCOUISwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mHasSummary:Z

    invoke-static {}, Lcom/oplus/settings/utils/RtlUtils;->isRtlLayoutFromLocale()Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mIsLayoutRtl:Z

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mDividerDefaultHorizontalPadding:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->search_result_group_margin_left_right:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mSearchResultGroupMargin:I

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->manage_app_item_icon_size:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mIconSize:I

    sget p2, Lcom/android/settings/R$id;->coui_jump:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mJumpView:Landroid/widget/ImageView;

    return-void
.end method

.method public static newView(Landroid/view/ViewGroup;ZI)Landroid/view/View;
    .locals 1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_swith_item_full:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_jump_item_full:I

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_swith_item_first_body:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_jump_item_first_body:I

    goto :goto_0

    :pswitch_2
    sget p1, Lcom/android/settings/R$layout;->manage_applications_apps_button_null:I

    goto :goto_0

    :pswitch_3
    sget p1, Lcom/android/settings/R$layout;->manage_applications_apps_button_view:I

    goto :goto_0

    :pswitch_4
    if-eqz p1, :cond_2

    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_swith_item_foot:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_jump_item_foot:I

    goto :goto_0

    :pswitch_5
    if-eqz p1, :cond_3

    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_swith_item_head:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_jump_item_head:I

    goto :goto_0

    :pswitch_6
    if-eqz p1, :cond_4

    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_swith_item_body:I

    goto :goto_0

    :cond_4
    sget p1, Lcom/android/settings/R$layout;->manage_app_simple_with_jump_item_body:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static returnViewTypeByPosition(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-le p1, v0, :cond_5

    if-eqz p2, :cond_0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/ManageApplicationsButtonUtil;->isManageAppButton()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x6a

    return p0

    :cond_0
    if-eqz p2, :cond_1

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/ManageApplicationsButtonUtil;->isManageAppButton()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0x6b

    return p0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x2

    if-ne p0, p2, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/ManageApplicationsButtonUtil;->isManageAppButton()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p0, 0x6c

    return p0

    :cond_2
    if-nez p0, :cond_3

    const/16 p0, 0x67

    return p0

    :cond_3
    sub-int/2addr p1, v0

    if-ne p0, p1, :cond_4

    const/16 p0, 0x68

    return p0

    :cond_4
    const/16 p0, 0x66

    return p0

    :cond_5
    const/16 p0, 0x69

    return p0
.end method

.method private updateItemIcon(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppIcon:Landroid/widget/ImageView;

    const-string v1, "OplusApplicationViewHolder"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateItemIcon mAppIcon is null..."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v2, 0xff

    const/16 v3, 0x4c

    if-eqz v0, :cond_2

    const-string v4, "digitalDrawable is not null..."

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppName:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    aget-object v0, v0, v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppName:Landroid/widget/TextView;

    invoke-virtual {p0, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private updateItemOtherView(Landroid/content/Context;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppName:Landroid/widget/TextView;

    const-string v1, "OplusApplicationViewHolder"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateItemOtherView mAppName is null..."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mSummary:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateItemOtherView mSummary is null..."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mJumpView:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string/jumbo p0, "updateItemOtherView mJumpView is null..."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    xor-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p2, :cond_3

    const/high16 v1, 0x42980000    # 76.0f

    goto :goto_0

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppName:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    goto :goto_1

    :cond_4
    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    :goto_1
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mSummary:Landroid/widget/TextView;

    if-eqz p2, :cond_5

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    goto :goto_2

    :cond_5
    sget v1, Lcom/support/appcompat/R$attr;->couiColorSecondNeutral:I

    :goto_2
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mJumpView:Landroid/widget/ImageView;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v3

    invoke-virtual {v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForFooter()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    sub-int/2addr p0, v3

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/ManageApplicationsButtonUtil;->isManageAppButton()Z

    move-result v3

    if-eqz v3, :cond_1

    if-ltz p0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    add-int/lit8 v5, p0, 0x1

    if-le v3, v5, :cond_1

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    const/16 v3, 0x6a

    if-eq v0, v3, :cond_0

    const/16 v3, 0x6b

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eq v4, p0, :cond_2

    move v2, v1

    :cond_2
    return v2
.end method

.method public getDividerEndInset()I
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mDividerDefaultHorizontalPadding:I

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mSearchResultGroupMargin:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public getDividerStartInset()I
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mDividerDefaultHorizontalPadding:I

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mIconSize:I

    add-int/2addr v0, p0

    return v0
.end method

.method public setColorSwitchEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mCOUISwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setHasSummary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mHasSummary:Z

    return-void
.end method

.method public setIcon(Landroid/content/pm/ApplicationInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget v2, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x800000

    and-int/2addr v2, v3

    if-eqz v2, :cond_3

    iget-boolean v2, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v2, :cond_3

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->enabledSetting:I

    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mHasSummary:Z

    if-eqz p1, :cond_4

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppName:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppIcon:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v2, p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v2, :cond_6

    check-cast p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    iget p2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mIconSize:I

    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of p2, p1, Lcom/android/launcher3/icons/FastBitmapDrawable;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {p2, v0}, Lcom/android/launcher3/icons/FastBitmapDrawable;->setScaleWhenPressed(Z)V

    :cond_7
    iget-boolean p2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mIsLayoutRtl:Z

    if-eqz p2, :cond_8

    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppName:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppName:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setIcon exception:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManageApplications"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public setSummary(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mHasSummary:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->setSummary(I)V

    .line 3
    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mSummary:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mHasSummary:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->setSummary(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mSummary:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public updateDisableView(Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->updateDisableView(Landroid/content/pm/ApplicationInfo;)V

    return-void
.end method

.method public updateItemColor(Landroid/content/Context;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mAppName:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelPrimary:I

    :goto_0
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;->mSummary:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    if-eqz p2, :cond_2

    sget p2, Lcom/support/appcompat/R$attr;->couiColorLabelTertiary:I

    goto :goto_1

    :cond_2
    sget p2, Lcom/support/appcompat/R$attr;->couiColorSecondNeutral:I

    :goto_1
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    return-void
.end method

.method public updateSwitch(Landroid/view/View$OnClickListener;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mCOUISwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mCOUISwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->mCOUISwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public updateView(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "OplusApplicationViewHolder"

    const-string/jumbo p1, "updateView context is null..."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "com.coloros.digitalwellbeing"

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    if-eq p3, p2, :cond_3

    if-eq p3, v0, :cond_2

    const/4 p2, 0x3

    if-eq p3, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateItemIcon(Z)V

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateItemOtherView(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateItemOtherView(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateItemIcon(Z)V

    goto :goto_0

    :cond_4
    if-ne p3, v0, :cond_5

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->updateItemOtherView(Landroid/content/Context;Z)V

    :cond_5
    :goto_0
    return-void
.end method
