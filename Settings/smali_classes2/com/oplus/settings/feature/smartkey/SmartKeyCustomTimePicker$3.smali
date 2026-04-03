.class Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/picker/COUINumberPicker$OnValueChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChange(Lcom/coui/appcompat/picker/COUINumberPicker;II)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;

    invoke-static {p1, p3}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->e(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->b(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->a(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;

    invoke-static {p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->c(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->d(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->e(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker$3;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;->h(Lcom/oplus/settings/feature/smartkey/SmartKeyCustomTimePicker;)V

    return-void
.end method
