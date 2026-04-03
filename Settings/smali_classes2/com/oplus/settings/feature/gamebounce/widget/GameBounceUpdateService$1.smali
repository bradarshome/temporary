.class Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService$1;->this$0:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const-string p1, "GameBounceUpdateService"

    const-string v0, "Auto data change, onChange"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService$1;->this$0:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;

    invoke-static {p0, p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;->a(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceUpdateService;Landroid/content/Context;)V

    return-void
.end method
