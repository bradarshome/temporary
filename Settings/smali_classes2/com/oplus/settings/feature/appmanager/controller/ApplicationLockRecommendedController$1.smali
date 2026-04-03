.class Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController$1;
.super Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController;->displayPreference(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController$1;->this$0:Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController$1;->lambda$onClick$0()V

    return-void
.end method

.method private synthetic lambda$onClick$0()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.oplus.safecenter"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.oplus.safe.action.APP_PROTECT_LIST_ACTIVITY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController$1;->this$0:Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController;->access$000(Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/controller/d;-><init>(Lcom/oplus/settings/feature/appmanager/controller/ApplicationLockRecommendedController$1;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return v1
.end method
