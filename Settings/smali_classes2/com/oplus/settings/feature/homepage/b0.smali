.class public final synthetic Lcom/oplus/settings/feature/homepage/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/b0;->a:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iput p2, p0, Lcom/oplus/settings/feature/homepage/b0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/b0;->a:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget p0, p0, Lcom/oplus/settings/feature/homepage/b0;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/OplusBluetoothSummaryUpdater;->b(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
