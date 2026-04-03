.class Lcom/oplus/settings/wizard/WizardRegionPicker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/wizard/WizardRegionPicker;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/wizard/WizardRegionPicker;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/wizard/WizardRegionPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/wizard/WizardRegionPicker$1;->this$0:Lcom/oplus/settings/wizard/WizardRegionPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/wizard/WizardRegionPicker$1;->this$0:Lcom/oplus/settings/wizard/WizardRegionPicker;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->wizard_region_picker_gesture_padding_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/wizard/WizardRegionPicker$1;->this$0:Lcom/oplus/settings/wizard/WizardRegionPicker;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
