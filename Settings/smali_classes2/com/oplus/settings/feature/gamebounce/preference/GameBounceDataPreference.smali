.class public Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;
    }
.end annotation


# static fields
.field private static final DEFAULT_TYPE:Z = true

.field private static final FORMAT_MONTH_TEXT_COLOR:I

.field private static final FORMAT_TEMP:Ljava/lang/String; = "yyyy.MM.dd"

.field private static final FORMAT_TEXT_COLOR:I

.field private static final FORMAT_TEXT_SIZE_20:I = 0x14

.field private static final FORMAT_TEXT_SIZE_60:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "GameBounceDataPreference"


# instance fields
.field private mDataType:Ljava/lang/String;

.field private mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/android/settings/R$color;->game_bounce_data_number_text:I

    sput v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->FORMAT_TEXT_COLOR:I

    sget v0, Lcom/android/settings/R$color;->game_bounce_data_line_bg:I

    sput v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->FORMAT_MONTH_TEXT_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget p1, Lcom/android/settings/R$layout;->game_bounce_data_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->lambda$onBindViewHolder$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->upDateDataType(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateData()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->upDateDataType(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateData()V

    return-void
.end method

.method private upDateDataType(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string/jumbo v0, "week"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "month"

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mDataType:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->g(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->f(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->k(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->j(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/RelativeLayout;

    move-result-object p0

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    const-string p0, "GameBounceDataPreference"

    const-string/jumbo p1, "upDateDataType: holder is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private updateCount(Landroid/widget/TextView;III)V
    .locals 5

    if-lez p2, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$plurals;->game_bounce_data_frequency:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p4}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->sp2px(Landroid/content/Context;I)I

    move-result p0

    invoke-static {v0, p2, p3, p0}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getFormatString(Landroid/content/Context;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string p0, "-"

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private updateMonthDate()V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getCurrentMothLastDate()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "yyyy.MM.dd"

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getCurrentMothDate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getCurrentMothFirstDate()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getCurrentMothDate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->game_bounce_data_statistics_time:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->a(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateReduceTime(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsTimeForString(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->FORMAT_TEXT_COLOR:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->sp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p2, p1, v0, v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getFormatString(Landroid/content/Context;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->d(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->d(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;

    move-result-object p0

    const-string p1, "-"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;-><init>(Landroidx/preference/PreferenceViewHolder;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->g(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object p1

    new-instance v0, Lv0/d;

    invoke-direct {v0, p0}, Lv0/d;-><init>(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->f(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object p1

    new-instance v0, Lv0/e;

    invoke-direct {v0, p0}, Lv0/e;-><init>(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mDataType:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "week"

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mDataType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->upDateDataType(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateData()V

    return-void
.end method

.method public updateData()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsFastLaunchByWeek(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {v1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->e(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceStatisticsView;->setWeekData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->i(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->FORMAT_TEXT_COLOR:I

    const/16 v3, 0x14

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateCount(Landroid/widget/TextView;III)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateStatsTimes(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mDataType:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsTimeYield(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateReduceTime(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->h(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mDataType:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsUpdateTimes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v0, v2, v1, v3}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateCount(Landroid/widget/TextView;III)V

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {v0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->b(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsFastLaunchByMonth(Landroid/content/Context;)I

    move-result v1

    sget v2, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->FORMAT_MONTH_TEXT_COLOR:I

    const/16 v3, 0x3c

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateCount(Landroid/widget/TextView;III)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateMonthDate()V

    goto :goto_1

    :cond_1
    const-string p0, "GameBounceDataPreference"

    const-string/jumbo v0, "upDateDataType: holder is null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public updateStatsTimes(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object v0

    const-string/jumbo v1, "week"

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsTimes(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->c(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;

    move-result-object p0

    const-string p1, "-"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getInstance()Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->getGameStatsTimeForString(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->FORMAT_TEXT_COLOR:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v2, v3}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->sp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->getFormatString(Landroid/content/Context;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->mHolder:Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;->c(Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference$GameBounceDataHolder;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
