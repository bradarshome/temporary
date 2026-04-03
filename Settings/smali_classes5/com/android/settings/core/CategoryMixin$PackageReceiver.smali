.class Lcom/android/settings/core/CategoryMixin$PackageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/core/CategoryMixin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PackageReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/core/CategoryMixin;


# direct methods
.method private constructor <init>(Lcom/android/settings/core/CategoryMixin;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/settings/core/CategoryMixin$PackageReceiver;->this$0:Lcom/android/settings/core/CategoryMixin;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/core/CategoryMixin;Lcom/android/settings/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settings/core/CategoryMixin$PackageReceiver;-><init>(Lcom/android/settings/core/CategoryMixin;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeBroadcastReceiverActionDetector"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settings/core/CategoryMixin$PackageReceiver;->this$0:Lcom/android/settings/core/CategoryMixin;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/settings/core/CategoryMixin;->e(Lcom/android/settings/core/CategoryMixin;Z)V

    return-void
.end method
