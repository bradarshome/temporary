.class Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackageInstallReceiver"
.end annotation


# instance fields
.field private final mFragment:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;->mFragment:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onReceive: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MiniCapsuleFragment"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "com.grabtaxi.passenger"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment$PackageInstallReceiver;->mFragment:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->z(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V

    :cond_0
    return-void
.end method
