.class Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$2;->this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const-string p1, "GameMemoryFragment"

    const-string/jumbo v0, "onChange: mGameBounceObserver"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$2;->this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->C(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V

    return-void
.end method
