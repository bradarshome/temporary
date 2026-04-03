.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;,
        Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$OnHyperModeChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HyperModeChipPreference"


# instance fields
.field private mHyperModeChipHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;

.field private mIsSystemMode:Z

.field private mListener:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$OnHyperModeChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mIsSystemMode:Z

    .line 6
    sget p1, Lcom/android/settings/R$layout;->hyper_mode_chip_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->updateHyperMode(Z)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->updateHyperMode(Z)V

    return-void
.end method

.method private updateHyperMode(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mIsSystemMode:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mHyperModeChipHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;->b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mHyperModeChipHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;->a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mListener:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$OnHyperModeChangeListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$OnHyperModeChangeListener;->onHyperModeChange(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mHyperModeChipHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;-><init>(Landroidx/preference/PreferenceViewHolder;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mHyperModeChipHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mHyperModeChipHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;->b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/hypermode/a;-><init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mHyperModeChipHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;->a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/hypermode/b;-><init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mIsSystemMode:Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->updateHyperMode(Z)V

    return-void
.end method

.method public setOnHyperModeChangeListener(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$OnHyperModeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->mListener:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$OnHyperModeChangeListener;

    return-void
.end method
