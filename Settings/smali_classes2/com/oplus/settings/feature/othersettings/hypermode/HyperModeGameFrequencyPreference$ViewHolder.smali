.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mFrequencyDesc:Landroid/widget/TextView;

.field private final mFrequencyNum:Landroid/widget/LinearLayout;

.field private final mFrequencySeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

.field private final mFrequencyTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/android/settings/R$id;->hyper_mode_game_frequency_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->mFrequencyTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_game_frequency_desc:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->mFrequencyDesc:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_game_frequency_number:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->mFrequencyNum:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->hyper_mode_game_frequency_seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->mFrequencySeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->mFrequencyDesc:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->mFrequencyNum:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Lcom/coui/appcompat/seekbar/COUISectionSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->mFrequencySeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->mFrequencyTitle:Landroid/widget/TextView;

    return-object p0
.end method
