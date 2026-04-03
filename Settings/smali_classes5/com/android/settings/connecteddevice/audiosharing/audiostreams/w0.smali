.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsCategoryController;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsCategoryController;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsCategoryController;

    iput-boolean p2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->b:Z

    iput-boolean p3, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->c:Z

    iput-boolean p4, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->d:Z

    iput-boolean p5, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsCategoryController;

    iget-boolean v1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->b:Z

    iget-boolean v2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->c:Z

    iget-boolean v3, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->d:Z

    iget-boolean p0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/w0;->e:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsCategoryController;->h(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamsCategoryController;ZZZZ)V

    return-void
.end method
