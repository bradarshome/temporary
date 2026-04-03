.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/t2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/t2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/t2;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/t2;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;->e(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingSwitchBarController;Ljava/lang/String;)V

    return-void
.end method
