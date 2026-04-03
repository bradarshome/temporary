.class public final synthetic Lcom/android/settings/display/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/display/NightDisplaySettings;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/display/NightDisplaySettings;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/r;->a:Lcom/android/settings/display/NightDisplaySettings;

    iput p2, p0, Lcom/android/settings/display/r;->b:I

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/display/r;->a:Lcom/android/settings/display/NightDisplaySettings;

    iget p0, p0, Lcom/android/settings/display/r;->b:I

    invoke-static {v0, p0, p1, p2, p3}, Lcom/android/settings/display/NightDisplaySettings;->w(Lcom/android/settings/display/NightDisplaySettings;ILandroid/widget/TimePicker;II)V

    return-void
.end method
