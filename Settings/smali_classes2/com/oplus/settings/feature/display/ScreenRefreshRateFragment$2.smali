.class Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$2;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$2;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->g(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "sys_force_60Hz"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$2;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->h(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$2;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->j(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$2;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->i(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->j(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V

    :goto_0
    return-void
.end method
