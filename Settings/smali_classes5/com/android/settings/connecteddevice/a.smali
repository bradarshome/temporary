.class public final synthetic Lcom/android/settings/connecteddevice/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/AvailableMediaDeviceGroupController;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/AvailableMediaDeviceGroupController;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/a;->a:Lcom/android/settings/connecteddevice/AvailableMediaDeviceGroupController;

    iput p2, p0, Lcom/android/settings/connecteddevice/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/a;->a:Lcom/android/settings/connecteddevice/AvailableMediaDeviceGroupController;

    iget p0, p0, Lcom/android/settings/connecteddevice/a;->b:I

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/AvailableMediaDeviceGroupController;->f(Lcom/android/settings/connecteddevice/AvailableMediaDeviceGroupController;I)V

    return-void
.end method
