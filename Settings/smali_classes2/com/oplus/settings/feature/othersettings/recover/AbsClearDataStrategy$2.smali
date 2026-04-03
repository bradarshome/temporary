.class Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->e(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->c(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->i(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->e(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->g(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    goto :goto_0

    :cond_2
    const-string p1, "AbsClearDataStrategy"

    const-string/jumbo v0, "wipeCarKeysBlock timeout"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;->h(Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;)V

    :goto_0
    return-void
.end method
