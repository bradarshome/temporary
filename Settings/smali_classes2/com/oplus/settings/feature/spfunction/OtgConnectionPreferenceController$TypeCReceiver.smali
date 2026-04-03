.class Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TypeCReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;->this$0:Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;Lcom/oplus/settings/feature/spfunction/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;-><init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;->lambda$onReceive$0()V

    return-void
.end method

.method private synthetic lambda$onReceive$0()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;->this$0:Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;->i(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "mTypeCReceiver action : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OtgConnectionPreferenceController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/spfunction/d;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/spfunction/d;-><init>(Lcom/oplus/settings/feature/spfunction/OtgConnectionPreferenceController$TypeCReceiver;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
