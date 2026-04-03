.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mOptimizeCpu:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

.field private final mOptimizeMemory:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/android/settings/R$id;->hyper_mode_game_optimize_cpu:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;->mOptimizeCpu:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_game_optimize_memory:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;->mOptimizeMemory:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;->mOptimizeCpu:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference$ViewHolder;->mOptimizeMemory:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method
