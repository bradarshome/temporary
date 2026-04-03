.class public Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;
.super Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ZenModeTimePickerFragment"


# instance fields
.field private mHour:I

.field private mMinute:I

.field private mTimeSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;-><init>()V

    return-void
.end method

.method public static show(Lcom/android/settings/dashboard/DashboardFragment;IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;)V
    .locals 1
    .param p3    # Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;

    invoke-direct {v0}, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;-><init>()V

    iput p1, v0, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;->mHour:I

    iput p2, v0, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;->mMinute:I

    iput-object p3, v0, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;->mTimeSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "ZenModeTimePickerFragment"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x22c

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;->mTimeSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Landroid/app/TimePickerDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p0, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;->mHour:I

    iget v4, p0, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;->mMinute:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    move-object v0, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    return-object p1
.end method

.method public onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment;->mTimeSetter:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    invoke-interface {p0, p2, p3}, Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;->setTime(II)V

    return-void
.end method
