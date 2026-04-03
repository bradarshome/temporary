.class public final Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$onCreate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ovoiceskillservice/OVoiceConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/settings/feature/navbar/NavigationBarBreenoActivity$onCreate$1",
        "Lcom/oplus/ovoiceskillservice/OVoiceConnectionCallback;",
        "onServiceConnected",
        "",
        "onServiceDisconnected",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic this$0:Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$onCreate$1;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$onCreate$1;->$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected()V
    .locals 2

    const-string v0, "NavigationBarBreenoActivity"

    const-string v1, "Connected"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$onCreate$1;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;->skillAction()V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$onCreate$1;->this$0:Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/NavigationBarBreenoActivity$onCreate$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onServiceDisconnected()V
    .locals 1

    const-string p0, "NavigationBarBreenoActivity"

    const-string v0, "DisConnected"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
