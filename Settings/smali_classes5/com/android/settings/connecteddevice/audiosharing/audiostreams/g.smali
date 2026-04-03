.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamButtonController;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamButtonController;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamButtonController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamButtonController;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g;->b:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamButtonController;->g(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamButtonController;Landroid/view/View$OnClickListener;)V

    return-void
.end method
