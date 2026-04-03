.class public Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameBounceDataHolder"
.end annotation


# instance fields
.field private final mGameBounceMonthDataTime:Landroid/widget/TextView;

.field private final mGameBounceMonthStartCount:Landroid/widget/TextView;

.field private final mGameBouncePlayTimes:Landroid/widget/TextView;

.field private final mGameBounceReduceTime:Landroid/widget/TextView;

.field private final mGameBounceStatisticsView:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;

.field private final mGameBounceTypeMonth:Lcom/coui/appcompat/chip/COUIChip;

.field private final mGameBounceTypeWeek:Lcom/coui/appcompat/chip/COUIChip;

.field private final mGameBounceUpdateCount:Landroid/widget/TextView;

.field private final mGameBounceWeekData:Landroid/widget/TextView;

.field private final mLayoutGameBounceDataMonth:Landroid/widget/RelativeLayout;

.field private final mLayoutGameBounceDataWeek:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/android/settings/R$id;->chip_detail_type_week:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceTypeWeek:Lcom/coui/appcompat/chip/COUIChip;

    sget v0, Lcom/android/settings/R$id;->chip_detail_type_month:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceTypeMonth:Lcom/coui/appcompat/chip/COUIChip;

    sget v0, Lcom/android/settings/R$id;->layout_game_bounce_data_week:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mLayoutGameBounceDataWeek:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/settings/R$id;->layout_game_bounce_data_month:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mLayoutGameBounceDataMonth:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->tv_game_bounce_reduce_time:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceReduceTime:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->tv_game_bounce_update_count:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceUpdateCount:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->tv_game_bounce_week_data:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceWeekData:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->tv_game_bounce_week_compare_data:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBouncePlayTimes:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->tv_game_bounce_start_count:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceMonthStartCount:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->tv_game_bounce_data_time:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceMonthDataTime:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->view_game_bounce_statistics:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceStatisticsView:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceMonthDataTime:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceMonthStartCount:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBouncePlayTimes:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceReduceTime:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceStatisticsView:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceTypeMonth:Lcom/coui/appcompat/chip/COUIChip;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceTypeWeek:Lcom/coui/appcompat/chip/COUIChip;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceUpdateCount:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mGameBounceWeekData:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mLayoutGameBounceDataMonth:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->mLayoutGameBounceDataWeek:Landroid/widget/LinearLayout;

    return-object p0
.end method
