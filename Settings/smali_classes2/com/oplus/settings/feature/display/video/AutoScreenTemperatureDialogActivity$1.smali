.class Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;->showDialog(Landroid/content/ContentResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$1;->this$0:Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$1;->this$0:Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
