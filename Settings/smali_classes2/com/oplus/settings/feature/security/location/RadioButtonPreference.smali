.class public Lcom/oplus/settings/feature/security/location/RadioButtonPreference;
.super Lcom/oplus/settings/widget/preference/MarkPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;
    }
.end annotation


# instance fields
.field private mListener:Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/MarkPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;->mListener:Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/MarkPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;->mListener:Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/MarkPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const p0, 0x1020016

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method public onClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;->mListener:Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;->onRadioButtonClicked(Lcom/oplus/settings/feature/security/location/RadioButtonPreference;)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;->mListener:Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;

    return-void
.end method
