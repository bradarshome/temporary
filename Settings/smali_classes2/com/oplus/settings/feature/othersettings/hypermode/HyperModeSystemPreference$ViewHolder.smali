.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mImproveFluency:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

.field private final mInterceptCount:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

.field private final mOptimizeButton:Lcom/coui/appcompat/button/COUIButton;

.field private final mOptimizeClick:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

.field private final mOptimizeMemory:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

.field private final mOptimizeProtect:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

.field private final mOptimizeStart:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

.field private final mOptimizeStartCount:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

.field private final mPreCompiledCount:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/android/settings/R$id;->hyper_mode_system_precompiled_count:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mPreCompiledCount:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_system_intercept_count:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mInterceptCount:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_system_optimize_start:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeStart:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_system_optimize_click:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeClick:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_system_optimize_protect:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeProtect:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_system_optimize_memory:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeMemory:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_system_improve_fluency:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mImproveFluency:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_system_optimize_start_count:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeStartCount:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_system_optimize_button:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeButton:Lcom/coui/appcompat/button/COUIButton;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mImproveFluency:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mInterceptCount:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/coui/appcompat/button/COUIButton;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeButton:Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeClick:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeMemory:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeProtect:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeStart:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mOptimizeStartCount:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;)Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$ViewHolder;->mPreCompiledCount:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;

    return-object p0
.end method
