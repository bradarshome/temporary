.class public final synthetic Lcom/oplus/settings/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/picker/COUITimePicker$OnTimeChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/LocalSettingsTimePicker;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/m;->a:Lcom/oplus/settings/widget/LocalSettingsTimePicker;

    return-void
.end method


# virtual methods
.method public final onTimeChange(Landroid/view/View;Ljava/util/Calendar;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/m;->a:Lcom/oplus/settings/widget/LocalSettingsTimePicker;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->a(Lcom/oplus/settings/widget/LocalSettingsTimePicker;Landroid/view/View;Ljava/util/Calendar;)V

    return-void
.end method
