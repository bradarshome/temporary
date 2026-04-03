.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;
    }
.end annotation


# static fields
.field private static final BENGALI:Ljava/lang/String; = "bn_BD"

.field private static final FIRST_DAY_IS_FRIDAY:I = 0x5

.field private static final FIRST_DAY_IS_MONDAY:I = 0x1

.field private static final PORTU_PORTU:Ljava/lang/String; = "pt_PT"

.field private static final TITLE_ARRAY:[I

.field private static final WEEKDAY_NUM:[I

.field private static final mListTitleIds:[I

.field private static final mWeekAddNum:[I

.field private static mWeekStartFrom:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mRepeat:I

.field private mRepeatState:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget v7, Lcom/android/settings/R$string;->timepower_repeat_summary_cycle_sun:I

    sget v8, Lcom/android/settings/R$string;->timepower_repeat_summary_cycle_mon:I

    sget v9, Lcom/android/settings/R$string;->timepower_repeat_summary_cycle_tue:I

    sget v10, Lcom/android/settings/R$string;->timepower_repeat_summary_cycle_wed:I

    sget v11, Lcom/android/settings/R$string;->timepower_repeat_summary_cycle_thu:I

    sget v12, Lcom/android/settings/R$string;->timepower_repeat_summary_cycle_fri:I

    sget v13, Lcom/android/settings/R$string;->timepower_repeat_summary_cycle_sat:I

    move v0, v7

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    move v5, v12

    move v6, v13

    filled-new-array/range {v0 .. v6}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->TITLE_ARRAY:[I

    move v0, v7

    filled-new-array/range {v0 .. v6}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mListTitleIds:[I

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->WEEKDAY_NUM:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    const/4 v0, 0x0

    sput v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekStartFrom:I

    return-void

    nop

    :array_0
    .array-data 4
        0x40
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x40
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mInflater:Landroid/view/LayoutInflater;

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeat:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->initWeekDays()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->buildRepeatToBoolean()V

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private buildRepeatToBoolean()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    sget-object v1, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag(I)Z

    move-result v3

    aput-boolean v3, v0, v2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    const/4 v2, 0x1

    aget v3, v1, v2

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag(I)Z

    move-result v3

    aput-boolean v3, v0, v2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    const/4 v2, 0x2

    aget v3, v1, v2

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag(I)Z

    move-result v3

    aput-boolean v3, v0, v2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    const/4 v2, 0x3

    aget v3, v1, v2

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag(I)Z

    move-result v3

    aput-boolean v3, v0, v2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    const/4 v2, 0x4

    aget v3, v1, v2

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag(I)Z

    move-result v3

    aput-boolean v3, v0, v2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    const/4 v2, 0x5

    aget v3, v1, v2

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag(I)Z

    move-result v3

    aput-boolean v3, v0, v2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    const/4 v2, 0x6

    aget v1, v1, v2

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getRepeatFlag(I)Z

    move-result p0

    aput-boolean p0, v0, v2

    return-void
.end method

.method private fetchRepeatViewHolder(Landroid/view/View;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;
    .locals 1

    new-instance p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;-><init>()V

    sget v0, Lcom/android/settings/R$id;->list_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->listview_scrollchoice_checkbox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private getRepeatFlag(I)Z
    .locals 0

    .line 15
    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeat:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private initWeekDays()V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "bn_BD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "pt_PT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    sget v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekStartFrom:I

    if-eq v0, v1, :cond_2

    sput v1, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekStartFrom:I

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->resetStartWeekDay(I)V

    :cond_2
    return-void
.end method

.method private resetStartWeekDay(I)V
    .locals 4

    const/4 p0, 0x0

    move v1, p0

    move v0, p1

    :goto_0
    sget-object v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mListTitleIds:[I

    array-length v3, v2

    if-ge v0, v3, :cond_0

    sget-object v3, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->TITLE_ARRAY:[I

    aget v2, v2, v0

    aput v2, v3, v1

    sget-object v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    sget-object v3, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->WEEKDAY_NUM:[I

    aget v3, v3, v0

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p0, p1, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->TITLE_ARRAY:[I

    sget-object v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mListTitleIds:[I

    aget v2, v2, p0

    aput v2, v0, v1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    sget-object v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->WEEKDAY_NUM:[I

    aget v2, v2, p0

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private setListViewItemStyle(Landroid/content/res/Resources;Landroid/view/View;II)V
    .locals 1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$id;->item_divider:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    if-ge p4, p1, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x4

    if-ne p4, p1, :cond_2

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    if-nez p3, :cond_3

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    sub-int/2addr p4, p1

    if-ne p3, p4, :cond_4

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public changeCheckedState(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    aget-boolean v1, v0, p1

    xor-int/lit8 v1, v1, 0x1

    aput-boolean v1, v0, p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public changeCheckedState(IZ)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    aput-boolean p2, v0, p1

    .line 6
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->TITLE_ARRAY:[I

    array-length p0, p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->TITLE_ARRAY:[I

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getRepeatFlag()I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    const/4 v0, 0x0

    aget-boolean v1, p0, v0

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    aget v0, v1, v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    aget-boolean v2, p0, v1

    if-eqz v2, :cond_1

    .line 4
    sget-object v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    aget v1, v2, v1

    or-int/2addr v0, v1

    :cond_1
    const/4 v1, 0x2

    .line 5
    aget-boolean v2, p0, v1

    if-eqz v2, :cond_2

    .line 6
    sget-object v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    aget v1, v2, v1

    or-int/2addr v0, v1

    :cond_2
    const/4 v1, 0x3

    .line 7
    aget-boolean v2, p0, v1

    if-eqz v2, :cond_3

    .line 8
    sget-object v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    aget v1, v2, v1

    or-int/2addr v0, v1

    :cond_3
    const/4 v1, 0x4

    .line 9
    aget-boolean v2, p0, v1

    if-eqz v2, :cond_4

    .line 10
    sget-object v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    aget v1, v2, v1

    or-int/2addr v0, v1

    :cond_4
    const/4 v1, 0x5

    .line 11
    aget-boolean v2, p0, v1

    if-eqz v2, :cond_5

    .line 12
    sget-object v2, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    aget v1, v2, v1

    or-int/2addr v0, v1

    :cond_5
    const/4 v1, 0x6

    .line 13
    aget-boolean p0, p0, v1

    if-eqz p0, :cond_6

    .line 14
    sget-object p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mWeekAddNum:[I

    aget p0, p0, v1

    or-int/2addr v0, p0

    :cond_6
    return v0
.end method

.method public getRepeatViewHolder(ILandroid/view/View;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v0, Lcom/android/settings/R$layout;->timepower_repeat_item:I

    invoke-virtual {p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->fetchRepeatViewHolder(Landroid/view/View;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;

    if-eqz v1, :cond_1

    move-object p3, v0

    check-cast p3, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->getCount()I

    move-result v1

    invoke-direct {p0, v0, p2, p1, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->setListViewItemStyle(Landroid/content/res/Resources;Landroid/view/View;II)V

    if-eqz p3, :cond_2

    iget-object v0, p3, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;->mTitle:Landroid/widget/TextView;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->TITLE_ARRAY:[I

    aget v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p3, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter$RepeatViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerRepeatAdapter;->mRepeatState:[Z

    aget-boolean p0, p0, p1

    invoke-virtual {p3, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    return-object p2
.end method
