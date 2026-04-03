.class public Lcom/oplus/settings/widget/preference/SettingsDatePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# static fields
.field private static final MAX_DAY:I = 0x1f

.field private static final MAX_YEAR:I = 0x7f5

.field private static final MIN_DAY:I = 0x1

.field private static final MIN_YEAR:I = 0x7b2


# instance fields
.field private mOnDateChangeEndListener:Lcom/oplus/settings/widget/SettingsDatePicker$OnDateChangeEndListener;

.field private mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/oplus/settings/widget/SettingsDatePicker$OnDateChangeEndListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingsDatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget p1, Lcom/android/settings/R$layout;->time_setting_date_picker:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 7
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setOrder(I)V

    .line 8
    iput-object p3, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mOnDateChangeEndListener:Lcom/oplus/settings/widget/SettingsDatePicker$OnDateChangeEndListener;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/SettingsDatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mOnDateChangeEndListener:Lcom/oplus/settings/widget/SettingsDatePicker$OnDateChangeEndListener;

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;

    return-void
.end method

.method private initDateRange(Lcom/oplus/settings/widget/SettingsDatePicker;)V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Calendar;->clear()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x7b2

    invoke-virtual {p0, v2, v0, v1}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/picker/COUIDatePicker;->setMinDate(J)V

    invoke-virtual {p0}, Ljava/util/Calendar;->clear()V

    const/16 v0, 0xb

    const/16 v1, 0x1f

    const/16 v2, 0x7f5

    invoke-virtual {p0, v2, v0, v1}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/picker/COUIDatePicker;->setMaxDate(J)V

    return-void
.end method


# virtual methods
.method public hasDateSetMessage()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/SettingsDatePicker;->hasDateSetMessage()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDateShow()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->ltp_date_picker:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsDatePicker;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mOnDateChangeEndListener:Lcom/oplus/settings/widget/SettingsDatePicker$OnDateChangeEndListener;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/SettingsDatePicker;->setOnDateChangeEndListener(Lcom/oplus/settings/widget/SettingsDatePicker$OnDateChangeEndListener;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->initDateRange(Lcom/oplus/settings/widget/SettingsDatePicker;)V

    return-void
.end method

.method public setColorDatePicker()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/coui/appcompat/picker/COUIDatePicker;->updateDate(III)V

    return-void
.end method

.method public setColorDatePicker(Ljava/util/Calendar;)V
    .locals 3

    .line 4
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsDatePreference;->mSettingsDatePicker:Lcom/oplus/settings/widget/SettingsDatePicker;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/coui/appcompat/picker/COUIDatePicker;->updateDate(III)V

    return-void
.end method
