.class public final Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;
.super Landroidx/lifecycle/MutableLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/spa/notification/AppNotificationController;-><init>(Lcom/android/settings/spa/notification/AppNotificationRepository;Landroid/content/pm/ApplicationInfo;Lcom/android/settings/spa/notification/ListType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0005H\u0014J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/settings/spa/notification/AppNotificationController$_isEnabled$1",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "get",
        "onActive",
        "",
        "onInactive",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/spa/notification/AppNotificationController;


# direct methods
.method public constructor <init>(Lcom/android/settings/spa/notification/AppNotificationController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;->this$0:Lcom/android/settings/spa/notification/AppNotificationController;

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;->this$0:Lcom/android/settings/spa/notification/AppNotificationController;

    invoke-static {v0}, Lcom/android/settings/spa/notification/AppNotificationController;->access$getRepository$p(Lcom/android/settings/spa/notification/AppNotificationController;)Lcom/android/settings/spa/notification/AppNotificationRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;->this$0:Lcom/android/settings/spa/notification/AppNotificationController;

    invoke-static {v1}, Lcom/android/settings/spa/notification/AppNotificationController;->access$getApp$p(Lcom/android/settings/spa/notification/AppNotificationController;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/spa/notification/AppNotificationRepository;->isEnabled(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public onActive()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;->this$0:Lcom/android/settings/spa/notification/AppNotificationController;

    invoke-static {v0}, Lcom/android/settings/spa/notification/AppNotificationController;->access$getRepository$p(Lcom/android/settings/spa/notification/AppNotificationController;)Lcom/android/settings/spa/notification/AppNotificationRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/spa/notification/AppNotificationController$_isEnabled$1;->this$0:Lcom/android/settings/spa/notification/AppNotificationController;

    invoke-static {v1}, Lcom/android/settings/spa/notification/AppNotificationController;->access$getApp$p(Lcom/android/settings/spa/notification/AppNotificationController;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/spa/notification/AppNotificationRepository;->isEnabled(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onInactive()V
    .locals 0

    return-void
.end method
