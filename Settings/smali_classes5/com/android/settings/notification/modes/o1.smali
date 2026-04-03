.class public final synthetic Lcom/android/settings/notification/modes/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;

.field public final synthetic b:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;Landroid/service/notification/ZenModeConfig$ScheduleInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/o1;->a:Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;

    iput-object p2, p0, Lcom/android/settings/notification/modes/o1;->b:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    iput p3, p0, Lcom/android/settings/notification/modes/o1;->c:I

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/notification/modes/o1;->a:Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;

    iget-object v1, p0, Lcom/android/settings/notification/modes/o1;->b:Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    iget p0, p0, Lcom/android/settings/notification/modes/o1;->c:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;->f(Lcom/android/settings/notification/modes/ZenModeSetSchedulePreferenceController;Landroid/service/notification/ZenModeConfig$ScheduleInfo;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method
