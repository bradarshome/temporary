.class Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->setSorting(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;

.field final synthetic val$defaultIndex:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$1;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$1;->val$defaultIndex:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$1;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getAppBarHeight(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$1;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->list_padding_top_zonetime:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$1;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;->b(Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker;)Landroid/widget/ListView;

    move-result-object v1

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/ZonePicker$1;->val$defaultIndex:I

    invoke-virtual {v1, p0, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    return-void
.end method
