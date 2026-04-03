.class Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/base/BasePreferenceFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
