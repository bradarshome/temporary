.class public Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;
.super Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;,
        Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneAntiTheft PhoneAntiTheftSwitchDividerPreference"


# instance fields
.field private mAssignment:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private mOnPositionChangeListener:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;

.field private mOnSwitchLayoutClickListener:Landroid/view/View$OnClickListener;

.field private mShowSummarySimpleColor:Z

.field private mSummaryView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->lambda$showDropMenuDialog$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;)Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mOnPositionChangeListener:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->showDropMenuDialog(I)V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/android/settings/R$styleable;->SettingJumpPreference:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/android/settings/R$styleable;->SettingJumpPreference_showSummarySimpleColor:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mShowSummarySimpleColor:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static synthetic lambda$showDropMenuDialog$0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private refListItem([Ljava/lang/String;ILjava/util/ArrayList;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    new-instance v2, Lcom/coui/appcompat/poplist/PopupListItem;

    aget-object v5, p1, v1

    if-ne v1, p2, :cond_0

    const/4 v3, 0x1

    move v7, v3

    goto :goto_1

    :cond_0
    move v7, v0

    :goto_1
    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v3, v2

    move-object v10, p3

    invoke-direct/range {v3 .. v10}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZIZLjava/util/ArrayList;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private showDropMenuDialog(I)V
    .locals 3

    const-string v0, "PhoneAntiTheft PhoneAntiTheftSwitchDividerPreference"

    const-string/jumbo v1, "showDropMenuDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->phone_anti_theft_later:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->phone_anti_theft_immediately:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->refListItem([Ljava/lang/String;ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/settings/feature/antitheft/g;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/antitheft/g;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    new-instance p1, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$1;

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$1;-><init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mSummaryView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->assignment:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mAssignment:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {v0, v1}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$color;->coui_preference_secondary_text_color:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mAssignment:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mOnSwitchLayoutClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->switch_layout:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mOnSwitchLayoutClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setOnPositionChangeListener(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mOnPositionChangeListener:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;

    return-void
.end method

.method public setOnSwitchLayoutClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->mOnSwitchLayoutClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public useDefaultMainLayoutClickListener(I)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p0, p1, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$DefaultMainLayoutClickListener;-><init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;Landroidx/preference/Preference;ILcom/oplus/settings/feature/antitheft/h;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;)V

    return-void
.end method
