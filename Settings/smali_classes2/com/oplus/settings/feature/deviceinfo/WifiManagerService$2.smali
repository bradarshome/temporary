.class Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mHandler, msg= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WifiManagerService"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown Event "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->a(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->c(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)Lcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;

    move-result-object p0

    invoke-static {p1, v4, v3, p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTethering(Landroid/content/Context;IZLcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->f(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->a(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->c(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)Lcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;

    move-result-object v0

    invoke-static {p1, v4, v4, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setTethering(Landroid/content/Context;IZLcom/oplus/settings/utils/SettingsUtils$OnStartTetheringCallback;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService$2;->this$0:Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->b(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x1b58

    invoke-static {p0, v1, p1, v4, v0}, Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;->e(Lcom/oplus/settings/feature/deviceinfo/WifiManagerService;ILandroid/os/Handler;II)V

    :goto_0
    return-void
.end method
