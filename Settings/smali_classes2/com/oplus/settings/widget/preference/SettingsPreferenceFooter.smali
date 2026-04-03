.class public Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;
.super Lcom/coui/appcompat/preference/COUIBottomPreference;
.source "SourceFile"


# instance fields
.field private mView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIBottomPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIBottomPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;->mView:Landroid/widget/FrameLayout;

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;->updateBootomHeight(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public updateBootomHeight(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;->mView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getFootViewHeight(Landroid/app/Activity;)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceFooter;->mView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
