.class Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/backtotop/BackupToTopHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StatusBarReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/backtotop/BackupToTopHelper;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/backtotop/BackupToTopHelper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;->this$0:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/backtotop/BackupToTopHelper;Lcom/oplus/settings/backtotop/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;-><init>(Lcom/oplus/settings/backtotop/BackupToTopHelper;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;->this$0:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->onStatusBarClicked()V

    return-void
.end method
