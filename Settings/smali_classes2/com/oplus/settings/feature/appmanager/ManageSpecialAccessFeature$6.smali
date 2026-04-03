.class Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->setBackPressedCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$6;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$6;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->I(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$6;->this$0:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->N(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
