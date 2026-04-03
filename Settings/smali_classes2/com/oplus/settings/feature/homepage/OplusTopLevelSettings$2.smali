.class Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/backtotop/BackupToTopHelper$ScrollToTopListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$2;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public scrolledToTop()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$2;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$2;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->J(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$2;->this$0:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->K(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Z)V

    :cond_0
    return-void
.end method
