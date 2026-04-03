.class Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->registerMultiSimAppFeatureObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;->this$0:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "CustomizeDynamicFeatureHelper"

    const-string/jumbo v1, "registerMultiSimAppFeatureObserver"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "app Feature Work HandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;->this$0:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    new-instance v2, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1$1;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1$1;-><init>(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;Landroid/os/Handler;)V

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->e(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;->this$0:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    new-instance v2, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1$2;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1$2;-><init>(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;Landroid/os/Handler;)V

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->f(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;->this$0:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    invoke-static {v0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->b(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->DYNAMIC_SIMSLOT_1:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    iget-object v2, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;->this$0:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    invoke-static {v2}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->c(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)Landroid/database/ContentObserver;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils;->registerContentObserver(Landroid/content/ContentResolver;Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;->this$0:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    invoke-static {v0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->b(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;->DYNAMIC_SIMSLOT_2:Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;

    iget-object p0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;->this$0:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    invoke-static {p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->d(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)Landroid/database/ContentObserver;

    move-result-object p0

    invoke-static {v0, v1, v3, p0}, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils;->registerContentObserver(Landroid/content/ContentResolver;Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils$FeatureID;ZLandroid/database/ContentObserver;)V

    return-void
.end method
