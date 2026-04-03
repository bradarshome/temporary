.class Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment$2;->this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment$2;->this$0:Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;->w(Lcom/oplus/settings/feature/gamebounce/fragment/GamePreUpdateFragment;)V

    return-void
.end method
