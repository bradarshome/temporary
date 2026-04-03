.class Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/ManageAppFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    invoke-static {v0, p1, p3, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->o(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ZI)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->n(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;I)V

    return-void
.end method

.method public onSwitchViewChange(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->m(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->m(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->m(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$3;->this$0:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->n(Lcom/oplus/settings/feature/appmanager/ManageAppFeature;I)V

    :cond_0
    return-void
.end method
