.class Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$10;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getDialog()Landroidx/appcompat/app/AppCompatDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

.field final synthetic val$list:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;Landroid/content/Context;II[Ljava/lang/Object;Landroid/widget/ListView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$10;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    iput-object p6, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$10;->val$list:Landroid/widget/ListView;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$10;->this$0:Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;

    invoke-virtual {p3}, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity;->getActivity()Landroid/app/Activity;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {p3, v0}, Lcom/oplus/partners/dirac/utils/SettingUtils;->getCurEqbandIndex(Landroid/content/Context;Z)I

    move-result p3

    if-ne p1, p3, :cond_0

    iget-object p3, p0, Lcom/oplus/partners/dirac/activity/SevenDiracMainActivity$10;->val$list:Landroid/widget/ListView;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p3, v1, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    sget p3, Lcom/android/settings/R$id;->item_divider:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result p0

    if-eqz p3, :cond_2

    if-eq p0, v0, :cond_1

    sub-int/2addr p0, v0

    if-eq p1, p0, :cond_1

    sget p0, Lcom/support/preference/R$drawable;->coui_divider_preference_default:I

    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-object p2
.end method
