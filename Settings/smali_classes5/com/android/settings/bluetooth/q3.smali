.class public final synthetic Lcom/android/settings/bluetooth/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDevicePreference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/util/Pair;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDevicePreference;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/q3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePreference;

    iput-object p2, p0, Lcom/android/settings/bluetooth/q3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/settings/bluetooth/q3;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/settings/bluetooth/q3;->d:Landroid/util/Pair;

    iput-boolean p5, p0, Lcom/android/settings/bluetooth/q3;->e:Z

    iput-boolean p6, p0, Lcom/android/settings/bluetooth/q3;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/bluetooth/q3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePreference;

    iget-object v1, p0, Lcom/android/settings/bluetooth/q3;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settings/bluetooth/q3;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/settings/bluetooth/q3;->d:Landroid/util/Pair;

    iget-boolean v4, p0, Lcom/android/settings/bluetooth/q3;->e:Z

    iget-boolean v5, p0, Lcom/android/settings/bluetooth/q3;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/android/settings/bluetooth/BluetoothDevicePreference;->d(Lcom/android/settings/bluetooth/BluetoothDevicePreference;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;ZZ)V

    return-void
.end method
