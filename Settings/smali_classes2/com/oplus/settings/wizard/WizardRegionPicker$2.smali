.class Lcom/oplus/settings/wizard/WizardRegionPicker$2;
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

    iput-object p1, p0, Lcom/oplus/settings/wizard/WizardRegionPicker$2;->this$0:Lcom/oplus/settings/wizard/WizardRegionPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iget-object p0, p0, Lcom/oplus/settings/wizard/WizardRegionPicker$2;->this$0:Lcom/oplus/settings/wizard/WizardRegionPicker;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
