.class public Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;
.super Lcom/coui/appcompat/preference/COUISwitchPreference;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/preference/COUICardSupportInterface;
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusSyncStateSwitchPreference"


# instance fields
.field private mAccount:Landroid/accounts/Account;

.field private mAuthority:Ljava/lang/String;

.field private mChecked:Z

.field private mDividerDefaultHorizontalPadding:I

.field private mFailed:Z

.field private mIsActive:Z

.field private mIsPending:Z

.field private mItemView:Landroid/view/View;

.field private mOneTimeSyncMode:Z

.field private mPackageName:Ljava/lang/String;

.field private mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mTitleView:Landroid/view/View;

.field private mUid:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mIsActive:Z

    .line 12
    iput-boolean v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mIsPending:Z

    .line 13
    iput-boolean v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mFailed:Z

    .line 14
    iput-boolean v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mOneTimeSyncMode:Z

    .line 15
    sget v0, Lcom/android/settings/R$layout;->preference_widget_sync_toggle_oplus_new:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 16
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->setup(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mDividerDefaultHorizontalPadding:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mIsActive:Z

    .line 3
    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mIsPending:Z

    .line 4
    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mFailed:Z

    .line 5
    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mOneTimeSyncMode:Z

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mAccount:Landroid/accounts/Account;

    .line 7
    iput-object p2, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mAuthority:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mPackageName:Ljava/lang/String;

    .line 9
    iput p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mUid:I

    return-void
.end method

.method private layoutAlignment(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mItemView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SwitchPreference cardType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OplusSyncStateSwitchPreference"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public getAccount()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mAccount:Landroid/accounts/Account;

    return-object p0
.end method

.method public getAuthority()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mAuthority:Ljava/lang/String;

    return-object p0
.end method

.method public getDividerEndInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mTitleView:Landroid/view/View;

    return-object p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getUid()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mUid:I

    return p0
.end method

.method public initChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mChecked:Z

    return-void
.end method

.method public isOneTimeSyncMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mOneTimeSyncMode:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mItemView:Landroid/view/View;

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mTitleView:Landroid/view/View;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mItemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->coui_switch:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mChecked:Z

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->icon_frame:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->layoutAlignment(Landroid/view/View;)V

    return-void
.end method

.method public setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mIsActive:Z

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mChecked:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setFailed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mFailed:Z

    return-void
.end method

.method public setOneTimeSyncMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mOneTimeSyncMode:Z

    return-void
.end method

.method public setPending(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mIsPending:Z

    return-void
.end method

.method public setup(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mAccount:Landroid/accounts/Account;

    iput-object p2, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mAuthority:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mPackageName:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/settings/feature/accounts/OplusSyncStateSwitchPreference;->mUid:I

    return-void
.end method
