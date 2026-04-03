.class public final synthetic Lcom/android/settings/bluetooth/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDetailsSpatialAudioController;

.field public final synthetic b:Landroidx/preference/TwoStatePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDetailsSpatialAudioController;Landroidx/preference/TwoStatePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/n2;->a:Lcom/android/settings/bluetooth/BluetoothDetailsSpatialAudioController;

    iput-object p2, p0, Lcom/android/settings/bluetooth/n2;->b:Landroidx/preference/TwoStatePreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/bluetooth/n2;->a:Lcom/android/settings/bluetooth/BluetoothDetailsSpatialAudioController;

    iget-object p0, p0, Lcom/android/settings/bluetooth/n2;->b:Landroidx/preference/TwoStatePreference;

    invoke-static {v0, p0}, Lcom/android/settings/bluetooth/BluetoothDetailsSpatialAudioController;->f(Lcom/android/settings/bluetooth/BluetoothDetailsSpatialAudioController;Landroidx/preference/TwoStatePreference;)V

    return-void
.end method
