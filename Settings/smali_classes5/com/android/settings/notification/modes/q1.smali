.class public final synthetic Lcom/android/settings/notification/modes/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/q1;->a:Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;

    iput p2, p0, Lcom/android/settings/notification/modes/q1;->b:I

    iput p3, p0, Lcom/android/settings/notification/modes/q1;->c:I

    iput-object p4, p0, Lcom/android/settings/notification/modes/q1;->d:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/notification/modes/q1;->a:Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;

    iget v1, p0, Lcom/android/settings/notification/modes/q1;->b:I

    iget v2, p0, Lcom/android/settings/notification/modes/q1;->c:I

    iget-object p0, p0, Lcom/android/settings/notification/modes/q1;->d:Lcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->h(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;IILcom/android/settings/notification/modes/ZenModeTimePickerFragment$TimeSetter;Landroid/view/View;)V

    return-void
.end method
