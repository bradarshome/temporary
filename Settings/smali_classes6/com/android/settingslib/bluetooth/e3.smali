.class public final synthetic Lcom/android/settingslib/bluetooth/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

.field public final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/e3;->a:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    iput-object p2, p0, Lcom/android/settingslib/bluetooth/e3;->b:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/e3;->a:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/e3;->b:Ljava/lang/StringBuilder;

    invoke-static {v0, p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->d(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;Ljava/lang/StringBuilder;)V

    return-void
.end method
