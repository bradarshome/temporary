.class public final synthetic Lcom/android/settingslib/bluetooth/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/HearingAidDeviceManager$ConnectionStatusListener;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/HearingAidDeviceManager$ConnectionStatusListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/u2;->a:Lcom/android/settingslib/bluetooth/HearingAidDeviceManager$ConnectionStatusListener;

    iput p2, p0, Lcom/android/settingslib/bluetooth/u2;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/u2;->a:Lcom/android/settingslib/bluetooth/HearingAidDeviceManager$ConnectionStatusListener;

    iget p0, p0, Lcom/android/settingslib/bluetooth/u2;->b:I

    invoke-static {v0, p0}, Lcom/android/settingslib/bluetooth/HearingAidDeviceManager;->e(Lcom/android/settingslib/bluetooth/HearingAidDeviceManager$ConnectionStatusListener;I)V

    return-void
.end method
