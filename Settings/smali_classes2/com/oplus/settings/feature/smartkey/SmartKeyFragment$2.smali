.class Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->y(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->w(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getSmartKeyMaster(Landroid/content/Context;)Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->w(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerMasterValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->z(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->x(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment$2;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;->x(Lcom/oplus/settings/feature/smartkey/SmartKeyFragment;)Lcom/oplus/settings/feature/smartkey/SmartKeySwitchWithDividerPreference;

    move-result-object p0

    const-string v0, "1"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
