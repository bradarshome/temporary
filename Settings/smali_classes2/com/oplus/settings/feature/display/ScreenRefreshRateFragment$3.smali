.class Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$3;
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

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$3;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment$3;->this$0:Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->i(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;->j(Lcom/oplus/settings/feature/display/ScreenRefreshRateFragment;I)V

    return-void
.end method
