.class public final synthetic Lcom/android/settings/display/darkmode/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/display/darkmode/DarkModeCustomPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/display/darkmode/DarkModeCustomPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/darkmode/h;->a:Lcom/android/settings/display/darkmode/DarkModeCustomPreferenceController;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/display/darkmode/h;->a:Lcom/android/settings/display/darkmode/DarkModeCustomPreferenceController;

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/display/darkmode/DarkModeCustomPreferenceController;->e(Lcom/android/settings/display/darkmode/DarkModeCustomPreferenceController;Landroid/widget/TimePicker;II)V

    return-void
.end method
