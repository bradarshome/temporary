.class final Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;
.super Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/location/OplusLocationSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StealthSecurityModeObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-direct {p0}, Lcom/oplus/settings/utils/ContentObserverWithUiThreadHandler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Lcom/oplus/settings/feature/security/location/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->access$300(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "stealth_security_mode"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->t(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$StealthSecurityModeObserver;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->q(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->v(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;ZI)V

    return-void
.end method
