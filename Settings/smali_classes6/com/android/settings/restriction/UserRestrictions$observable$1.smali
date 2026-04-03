.class public final Lcom/android/settings/restriction/UserRestrictions$observable$1;
.super Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/restriction/UserRestrictions;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/datastore/AbstractKeyedDataObservable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/android/settings/restriction/UserRestrictions$observable$1",
        "Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;",
        "",
        "onFirstObserverAdded",
        "",
        "onLastObserverRemoved",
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
.field final synthetic this$0:Lcom/android/settings/restriction/UserRestrictions;


# direct methods
.method public constructor <init>(Lcom/android/settings/restriction/UserRestrictions;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/restriction/UserRestrictions$observable$1;->this$0:Lcom/android/settings/restriction/UserRestrictions;

    invoke-direct {p0}, Lcom/android/settingslib/datastore/AbstractKeyedDataObservable;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstObserverAdded()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.os.action.USER_RESTRICTIONS_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settings/restriction/UserRestrictions$observable$1;->this$0:Lcom/android/settings/restriction/UserRestrictions;

    invoke-static {v1}, Lcom/android/settings/restriction/UserRestrictions;->access$getApplicationContext$p(Lcom/android/settings/restriction/UserRestrictions;)Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/settings/restriction/UserRestrictions$observable$1;->this$0:Lcom/android/settings/restriction/UserRestrictions;

    invoke-static {p0}, Lcom/android/settings/restriction/UserRestrictions;->access$getBroadcastReceiver$p(Lcom/android/settings/restriction/UserRestrictions;)Landroid/content/BroadcastReceiver;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onLastObserverRemoved()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/restriction/UserRestrictions$observable$1;->this$0:Lcom/android/settings/restriction/UserRestrictions;

    invoke-static {v0}, Lcom/android/settings/restriction/UserRestrictions;->access$getApplicationContext$p(Lcom/android/settings/restriction/UserRestrictions;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/restriction/UserRestrictions$observable$1;->this$0:Lcom/android/settings/restriction/UserRestrictions;

    invoke-static {p0}, Lcom/android/settings/restriction/UserRestrictions;->access$getBroadcastReceiver$p(Lcom/android/settings/restriction/UserRestrictions;)Landroid/content/BroadcastReceiver;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
