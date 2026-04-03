.class Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$3;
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

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$3;->this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const-string p1, "GameMemoryFragment"

    const-string/jumbo v0, "onChange: mGameBounceDataObserver"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$3;->this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->B(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$3;->this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->B(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/gamebounce/preference/GameBounceDataPreference;->updateData()V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$3;->this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->D(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment$3;->this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->access$000(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceUtils;->isGameAutoType(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;->E(Lcom/oplus/settings/feature/gamebounce/fragment/GameBounceFragment;Z)V

    return-void
.end method
