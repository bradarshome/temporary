.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;
    }
.end annotation


# static fields
.field private static final KEY_REPEAT:Ljava/lang/String; = "timepower_repeat_settings"

.field private static final SAVE_REPEAT:Ljava/lang/String; = "save_repeat"

.field private static final TAG:Ljava/lang/String; = "TimePowerSettingsFragment"


# instance fields
.field private mChipGroup:Landroid/view/ViewGroup;

.field private mDaysOfWeek:[I

.field private mIsPowerOff:Z

.field private mListener:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;

.field private mRepeat:I

.field private mSummaryView:Landroid/widget/TextView;

.field private mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

.field private mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

.field private mTimePowerBundle:Landroid/os/Bundle;

.field private mWeekFlags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->lambda$showConfirmDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->lambda$showConfirmDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private initWeekChip()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mChipGroup:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mDaysOfWeek:[I

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Landroid/icu/text/DateFormatSymbols;

    invoke-direct {v1}, Landroid/icu/text/DateFormatSymbols;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/icu/text/DateFormatSymbols;->getWeekdays(II)[Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mDaysOfWeek:[I

    const/4 v5, 0x0

    aget v4, v4, v5

    if-ne v4, v2, :cond_2

    move v0, v5

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mChipGroup:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mChipGroup:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/chip/COUIChip;

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mWeekFlags:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v6, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p0}, Lcom/coui/appcompat/chip/COUIChip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_2
    iget-object v6, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mDaysOfWeek:[I

    array-length v7, v6

    if-ge v4, v7, :cond_3

    aget v6, v6, v4

    packed-switch v6, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/4 v6, 0x7

    aget-object v6, v1, v6

    aput-object v6, v0, v4

    goto :goto_3

    :pswitch_1
    const/4 v6, 0x6

    aget-object v6, v1, v6

    aput-object v6, v0, v4

    goto :goto_3

    :pswitch_2
    const/4 v6, 0x5

    aget-object v6, v1, v6

    aput-object v6, v0, v4

    goto :goto_3

    :pswitch_3
    const/4 v6, 0x4

    aget-object v6, v1, v6

    aput-object v6, v0, v4

    goto :goto_3

    :pswitch_4
    const/4 v6, 0x3

    aget-object v6, v1, v6

    aput-object v6, v0, v4

    goto :goto_3

    :pswitch_5
    aget-object v6, v1, v3

    aput-object v6, v0, v4

    goto :goto_3

    :pswitch_6
    aget-object v6, v1, v2

    aput-object v6, v0, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_4
    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mChipGroup:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mChipGroup:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/chip/COUIChip;

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mWeekFlags:Ljava/util/List;

    iget-object v6, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mDaysOfWeek:[I

    aget v6, v6, v1

    sub-int/2addr v6, v2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v6, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    and-int/2addr v4, v6

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_5

    :cond_4
    move v4, v5

    :goto_5
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    aget-object v4, v0, v1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p0}, Lcom/coui/appcompat/chip/COUIChip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$showConfirmDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->updateTimePowerSettings()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mListener:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;->onDismiss(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showConfirmDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mListener:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;->onDismiss(Z)V

    return-void
.end method

.method private showConfirmDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->timepower_settings_save_config:I

    new-instance v2, Lcom/oplus/settings/feature/othersettings/timepower/n;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/othersettings/timepower/n;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->timepower_settings_not_save_config:I

    new-instance v2, Lcom/oplus/settings/feature/othersettings/timepower/o;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/othersettings/timepower/o;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->cancel:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private timeConfigChange()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    invoke-virtual {v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    invoke-virtual {v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mIsPowerOff:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    move v4, v3

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result v0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    if-eq v0, p0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result v2

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_4
    move v4, v3

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result v0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    if-eq v0, p0, :cond_2

    :goto_0
    return v3
.end method

.method private updateRepeatSummary()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mSummaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    invoke-static {v1, p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getRepeatSummery(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate mTimePowerBundle ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePowerBundle:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimePowerSettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePowerBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "extra_24hour"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setIs24HourView(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setTextVisibility(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePowerBundle:Landroid/os/Bundle;

    const-string v3, "extra_hour"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePowerBundle:Landroid/os/Bundle;

    const-string v3, "extra_minute"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->setCurrentMinute(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePowerBundle:Landroid/os/Bundle;

    const-string v1, "extra_repeat"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePowerBundle:Landroid/os/Bundle;

    const-string v1, "extra_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mIsPowerOff:Z

    :cond_2
    if-eqz p1, :cond_3

    const-string/jumbo v0, "save_repeat"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->updateRepeatSummary()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->initWeekChip()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->timeConfigChange()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->showConfirmDialog()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mListener:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;->onDismiss(Z)V

    :goto_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mChipGroup:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mChipGroup:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mWeekFlags:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mDaysOfWeek:[I

    aget v2, v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/2addr p2, v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->updateRepeatSummary()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 p1, 0x20

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mWeekFlags:Ljava/util/List;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getDaysOfWeekForLocale(Ljava/util/Calendar;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mDaysOfWeek:[I

    return-void
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    sget p3, Lcom/android/settings/R$layout;->preference_time_power_recycleview:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->onCreateLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->OplusPreferenceThemeOverlay_TimePowerSettings:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/android/settings/R$id;->local_time_picker:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    sget p2, Lcom/android/settings/R$id;->local_time_chip_group:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mChipGroup:Landroid/view/ViewGroup;

    sget p2, Lcom/android/settings/R$id;->summary:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mSummaryView:Landroid/widget/TextView;

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "save_repeat"

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public setTimePowerBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePowerBundle:Landroid/os/Bundle;

    return-void
.end method

.method public setTimePowerPanelDismissListener(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mListener:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;

    return-void
.end method

.method public updateTimePowerSettings()Z
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getTimeConfigFromString(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    move-result-object v2

    iput-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    invoke-virtual {v2}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    invoke-virtual {v3}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v5, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mIsPowerOff:Z

    const-string v14, ""

    const-string/jumbo v15, "timepower_repeat"

    const-string/jumbo v10, "timepower_time"

    const-string v9, "%1$02d"

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-nez v5, :cond_4

    iget-object v5, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffState()Z

    move-result v18

    iget-object v5, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result v19

    iget-object v5, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result v7

    iget-object v5, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result v8

    iget v6, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    move v5, v11

    move/from16 v20, v6

    move v6, v13

    move-object/from16 v21, v15

    move-object v15, v9

    move/from16 v9, v20

    move-object/from16 v20, v14

    move-object v14, v10

    move/from16 v10, v19

    invoke-static/range {v3 .. v10}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->isInvalidTime(JIIIIII)Z

    move-result v3

    if-eqz v18, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->showInvalidToast(Landroid/content/Context;)V

    return v17

    :cond_0
    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result v3

    if-ne v3, v11, :cond_1

    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v3

    if-eq v3, v13, :cond_2

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v15, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "set_timepower_on_time"

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v17, v16

    :cond_2
    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result v2

    iget v3, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    if-eq v2, v3, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v20

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v21

    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "set_timepower_on_repeat"

    invoke-static {v1, v3, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v17, v16

    :cond_3
    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2, v11}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnHour(I)V

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2, v13}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnMinute(I)V

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    iget v3, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnRepeat(I)V

    goto/16 :goto_0

    :cond_4
    move-object/from16 v24, v15

    move-object v15, v9

    move-object/from16 v9, v24

    move-object/from16 v25, v14

    move-object v14, v10

    move-object/from16 v10, v25

    iget-object v5, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnState()Z

    move-result v18

    iget-object v5, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnRepeat()I

    move-result v19

    iget-object v5, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v5}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnHour()I

    move-result v5

    iget-object v6, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnMinute()I

    move-result v6

    iget v8, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    move v7, v11

    move/from16 v20, v8

    move v8, v13

    move-object/from16 v22, v9

    move/from16 v9, v19

    move-object/from16 v23, v10

    move/from16 v10, v20

    invoke-static/range {v3 .. v10}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->isInvalidTime(JIIIIII)Z

    move-result v3

    if-eqz v18, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->showInvalidToast(Landroid/content/Context;)V

    return v17

    :cond_5
    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffHour()I

    move-result v3

    if-ne v3, v11, :cond_6

    iget-object v3, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffMinute()I

    move-result v3

    if-eq v3, v13, :cond_7

    :cond_6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v15, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "set_timepower_off_time"

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v17, v16

    :cond_7
    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffRepeat()I

    move-result v2

    iget v3, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    if-eq v2, v3, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v22

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "set_timepower_off_repeat"

    invoke-static {v1, v3, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v17, v16

    :cond_8
    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2, v11}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffHour(I)V

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2, v13}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffMinute(I)V

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    iget v3, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mRepeat:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffRepeat(I)V

    :goto_0
    if-eqz v17, :cond_b

    iget-boolean v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mIsPowerOff:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOffState()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-static/range {v16 .. v16}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->boolToInt(Z)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOffState(I)V

    goto :goto_1

    :cond_9
    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->getPowerOnState()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-static/range {v16 .. v16}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->boolToInt(Z)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;->setPowerOnState(I)V

    :cond_a
    :goto_1
    iget-object v2, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mTimeConfig:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->putConfigStringToSettings(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/timepower/TimePowerTimeConfig;)Z

    iget-boolean v0, v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->mIsPowerOff:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->setTimepowerAlarm(Landroid/content/Context;I)V

    :cond_b
    return v16
.end method
