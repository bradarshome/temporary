.class Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->showAlertDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->l(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->x(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;->w(Lcom/oplus/settings/feature/deviceinfo/controller/PhoneNamePreferenceController;)V

    return p2
.end method
