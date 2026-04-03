.class public final Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;
.super Lcom/oplus/settings/utils/StaticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PalmHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/utils/StaticHandler<",
        "Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    .line 2
    invoke-static {p2, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->V(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/os/Message;)V

    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$PalmHandler;->handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    return-void
.end method
