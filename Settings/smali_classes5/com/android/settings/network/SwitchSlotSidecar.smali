.class public Lcom/android/settings/network/SwitchSlotSidecar;
.super Lcom/android/settings/AsyncTaskSidecar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/SwitchSlotSidecar$Param;,
        Lcom/android/settings/network/SwitchSlotSidecar$Command;,
        Lcom/android/settings/network/SwitchSlotSidecar$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settings/AsyncTaskSidecar<",
        "Lcom/android/settings/network/SwitchSlotSidecar$Param;",
        "Lcom/android/settings/network/SwitchSlotSidecar$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SwitchSlotSidecar"


# instance fields
.field private mException:Ljava/lang/Exception;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/AsyncTaskSidecar;-><init>()V

    return-void
.end method

.method public static get(Landroid/app/FragmentManager;)Lcom/android/settings/network/SwitchSlotSidecar;
    .locals 3

    const-class v0, Lcom/android/settings/network/SwitchSlotSidecar;

    const/4 v1, 0x0

    const-string v2, "SwitchSlotSidecar"

    invoke-static {p0, v2, v0, v1}, Lcom/android/settings/SidecarFragment;->get(Landroid/app/FragmentManager;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Bundle;)Lcom/android/settings/SidecarFragment;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/SwitchSlotSidecar;

    return-object p0
.end method


# virtual methods
.method public doInBackground(Lcom/android/settings/network/SwitchSlotSidecar$Param;)Lcom/android/settings/network/SwitchSlotSidecar$Result;
    .locals 4
    .param p1    # Lcom/android/settings/network/SwitchSlotSidecar$Param;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    const-string v0, "SwitchSlotSidecar"

    new-instance v1, Lcom/android/settings/network/SwitchSlotSidecar$Result;

    invoke-direct {v1}, Lcom/android/settings/network/SwitchSlotSidecar$Result;-><init>()V

    if-nez p1, :cond_0

    .line 3
    new-instance p0, Lcom/android/settings/network/UiccSlotsException;

    const-string p1, "Null param"

    invoke-direct {p0, p1}, Lcom/android/settings/network/UiccSlotsException;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/android/settings/network/SwitchSlotSidecar$Result;->exception:Ljava/lang/Exception;

    return-object v1

    .line 4
    :cond_0
    :try_start_0
    iget v2, p1, Lcom/android/settings/network/SwitchSlotSidecar$Param;->command:I

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    .line 5
    const-string p0, "Wrong command."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 6
    :cond_1
    const-string v2, "Start to switch to euicc slot."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v2, p1, Lcom/android/settings/network/SwitchSlotSidecar$Param;->slotId:I

    iget v3, p1, Lcom/android/settings/network/SwitchSlotSidecar$Param;->port:I

    iget-object p1, p1, Lcom/android/settings/network/SwitchSlotSidecar$Param;->removedSubInfo:Landroid/telephony/SubscriptionInfo;

    invoke-static {p0, v2, v3, p1}, Lcom/android/settings/network/UiccSlotUtil;->switchToEuiccSlot(Landroid/content/Context;IILandroid/telephony/SubscriptionInfo;)V

    goto :goto_1

    .line 8
    :cond_2
    const-string v2, "Start to switch to removable slot."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v2, p1, Lcom/android/settings/network/SwitchSlotSidecar$Param;->slotId:I

    iget-object p1, p1, Lcom/android/settings/network/SwitchSlotSidecar$Param;->removedSubInfo:Landroid/telephony/SubscriptionInfo;

    invoke-static {p0, v2, p1}, Lcom/android/settings/network/UiccSlotUtil;->switchToRemovableSlot(Landroid/content/Context;ILandroid/telephony/SubscriptionInfo;)V
    :try_end_0
    .catch Lcom/android/settings/network/UiccSlotsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 10
    :goto_0
    iput-object p0, v1, Lcom/android/settings/network/SwitchSlotSidecar$Result;->exception:Ljava/lang/Exception;

    .line 11
    :goto_1
    const-string/jumbo p0, "return command."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public bridge synthetic doInBackground(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/android/settings/network/SwitchSlotSidecar$Param;

    invoke-virtual {p0, p1}, Lcom/android/settings/network/SwitchSlotSidecar;->doInBackground(Lcom/android/settings/network/SwitchSlotSidecar$Param;)Lcom/android/settings/network/SwitchSlotSidecar$Result;

    move-result-object p0

    return-object p0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/network/SwitchSlotSidecar;->mException:Ljava/lang/Exception;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SidecarFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPostExecute(Lcom/android/settings/network/SwitchSlotSidecar$Result;)V
    .locals 2

    .line 2
    const-string v0, "SwitchSlotSidecar"

    const-string/jumbo v1, "onPostExecute: get result"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p1, Lcom/android/settings/network/SwitchSlotSidecar$Result;->exception:Ljava/lang/Exception;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/android/settings/SidecarFragment;->setState(II)V

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/android/settings/network/SwitchSlotSidecar;->mException:Ljava/lang/Exception;

    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/android/settings/SidecarFragment;->setState(II)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settings/network/SwitchSlotSidecar$Result;

    invoke-virtual {p0, p1}, Lcom/android/settings/network/SwitchSlotSidecar;->onPostExecute(Lcom/android/settings/network/SwitchSlotSidecar$Result;)V

    return-void
.end method

.method public runSwitchToEuiccSlot(IILandroid/telephony/SubscriptionInfo;)V
    .locals 2

    new-instance v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;

    invoke-direct {v0}, Lcom/android/settings/network/SwitchSlotSidecar$Param;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;->command:I

    iput p1, v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;->slotId:I

    iput-object p3, v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;->removedSubInfo:Landroid/telephony/SubscriptionInfo;

    iput p2, v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;->port:I

    invoke-super {p0, v0}, Lcom/android/settings/AsyncTaskSidecar;->run(Ljava/lang/Object;)V

    return-void
.end method

.method public runSwitchToRemovableSlot(ILandroid/telephony/SubscriptionInfo;)V
    .locals 2

    new-instance v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;

    invoke-direct {v0}, Lcom/android/settings/network/SwitchSlotSidecar$Param;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;->command:I

    iput p1, v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;->slotId:I

    iput-object p2, v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;->removedSubInfo:Landroid/telephony/SubscriptionInfo;

    iput v1, v0, Lcom/android/settings/network/SwitchSlotSidecar$Param;->port:I

    invoke-super {p0, v0}, Lcom/android/settings/AsyncTaskSidecar;->run(Ljava/lang/Object;)V

    return-void
.end method
