.class public final synthetic Lcom/android/settingslib/bluetooth/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/g;->a:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/g;->a:Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;

    check-cast p1, Landroid/bluetooth/AudioInputControl;

    invoke-static {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->b(Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientCallback;Landroid/bluetooth/AudioInputControl;)V

    return-void
.end method
