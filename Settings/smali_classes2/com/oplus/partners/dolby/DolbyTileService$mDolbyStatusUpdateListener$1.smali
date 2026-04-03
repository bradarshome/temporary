.class public final Lcom/oplus/partners/dolby/DolbyTileService$mDolbyStatusUpdateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/partners/dolby/DolbyTileService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/partners/dolby/DolbyTileService$mDolbyStatusUpdateListener$1",
        "Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;",
        "onServiceConnected",
        "",
        "onStatusUpdated",
        "device",
        "",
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
.field final synthetic this$0:Lcom/oplus/partners/dolby/DolbyTileService;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dolby/DolbyTileService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyTileService$mDolbyStatusUpdateListener$1;->this$0:Lcom/oplus/partners/dolby/DolbyTileService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyTileService$mDolbyStatusUpdateListener$1;->this$0:Lcom/oplus/partners/dolby/DolbyTileService;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/oplus/partners/dolby/DolbyTileService;->access$updateTile(Lcom/oplus/partners/dolby/DolbyTileService;ZI)V

    return-void
.end method

.method public onStatusUpdated(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyTileService$mDolbyStatusUpdateListener$1;->this$0:Lcom/oplus/partners/dolby/DolbyTileService;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/oplus/partners/dolby/DolbyTileService;->access$updateTile(Lcom/oplus/partners/dolby/DolbyTileService;ZI)V

    return-void
.end method
