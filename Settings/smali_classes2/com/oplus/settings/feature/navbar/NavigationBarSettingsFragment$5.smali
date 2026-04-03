.class Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->createNavButtonPositionPopupWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->q(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/oplus/settings/feature/navbar/NavBarSettingsValueUtil;->setNavButtonsPosition(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->r(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;->u(Lcom/oplus/settings/feature/navbar/NavigationBarSettingsFragment;)V

    return-void
.end method
