.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/x2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;

    iput-boolean p2, p0, Lcom/android/settings/connecteddevice/audiosharing/x2;->b:Z

    iput-boolean p3, p0, Lcom/android/settings/connecteddevice/audiosharing/x2;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/x2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;

    iget-boolean v1, p0, Lcom/android/settings/connecteddevice/audiosharing/x2;->b:Z

    iget-boolean p0, p0, Lcom/android/settings/connecteddevice/audiosharing/x2;->c:Z

    invoke-static {v0, v1, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;->h(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;ZZ)V

    return-void
.end method
