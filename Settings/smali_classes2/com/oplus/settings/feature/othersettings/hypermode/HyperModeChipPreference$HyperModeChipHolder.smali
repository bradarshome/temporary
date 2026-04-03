.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HyperModeChipHolder"
.end annotation


# instance fields
.field private final mChipHyperModeGame:Lcom/coui/appcompat/chip/COUIChip;

.field private final mChipHyperModeSystem:Lcom/coui/appcompat/chip/COUIChip;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/android/settings/R$id;->chip_hyper_mode_system:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;->mChipHyperModeSystem:Lcom/coui/appcompat/chip/COUIChip;

    sget v0, Lcom/android/settings/R$id;->chip_hyper_mode_game:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;->mChipHyperModeGame:Lcom/coui/appcompat/chip/COUIChip;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;->mChipHyperModeGame:Lcom/coui/appcompat/chip/COUIChip;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$HyperModeChipHolder;->mChipHyperModeSystem:Lcom/coui/appcompat/chip/COUIChip;

    return-object p0
.end method
