.class Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;->lambda$onPreferenceChange$0(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onPreferenceChange$0(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->access$000(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "screen_pinning_enable"

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->g(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;Z)V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->stopLockTaskMode()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->updateDisplay()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;->this$0:Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;->f(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/security/o;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/security/o;-><init>(Lcom/oplus/settings/feature/security/OplusScreenPinningSettings$1;Ljava/lang/Object;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method
