.class Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->access$000(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_0
    return-void
.end method
