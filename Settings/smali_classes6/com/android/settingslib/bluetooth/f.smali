.class public final synthetic Lcom/android/settingslib/bluetooth/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/AmbientVolumeController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/AmbientVolumeController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/f;->a:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/f;->a:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    check-cast p1, Landroid/bluetooth/AudioInputControl;

    invoke-static {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->e(Lcom/android/settingslib/bluetooth/AmbientVolumeController;Landroid/bluetooth/AudioInputControl;)Z

    move-result p0

    return p0
.end method
