.class public final synthetic Lcom/android/settingslib/media/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnPreferredDevicesForCapturePresetChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/media/InputRouteManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/media/InputRouteManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/media/m;->a:Lcom/android/settingslib/media/InputRouteManager;

    return-void
.end method


# virtual methods
.method public final onPreferredDevicesForCapturePresetChanged(ILjava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/media/m;->a:Lcom/android/settingslib/media/InputRouteManager;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/media/InputRouteManager;->onPreferredDevicesForCapturePresetChangedListener(ILjava/util/List;)V

    return-void
.end method
