.class Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;->a(Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeStateObserver;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
