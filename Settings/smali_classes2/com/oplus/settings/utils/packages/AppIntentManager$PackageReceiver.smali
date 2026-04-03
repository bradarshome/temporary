.class final Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/packages/AppIntentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PackageReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/packages/AppIntentManager;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/utils/packages/AppIntentManager;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;->this$0:Lcom/oplus/settings/utils/packages/AppIntentManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/utils/packages/AppIntentManager;Lcom/oplus/settings/utils/packages/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;-><init>(Lcom/oplus/settings/utils/packages/AppIntentManager;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;->lambda$onReceive$0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onReceive$0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;->this$0:Lcom/oplus/settings/utils/packages/AppIntentManager;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/packages/AppIntentManager;->c(Lcom/oplus/settings/utils/packages/AppIntentManager;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.android.contacts"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->updateSupportContactsRingtone()V

    :cond_0
    const-string p0, "com.finshell.wallet"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "com.heytap.tas"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->reset()V

    :cond_2
    sget-object p0, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    invoke-virtual {p0, p3}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->removePermissionStatus(Ljava/lang/String;)V

    const-string p0, "com.coloros.gallery3d"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "ringtone_edit_support"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setIsGalleryRingtoneSupport: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppIntentManager"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->setIsGalleryRingtoneSupport(Ljava/lang/Boolean;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onReceive action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", packageName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppIntentManager"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/oplus/settings/utils/packages/c;

    invoke-direct {v1, p0, p2, v0, p1}, Lcom/oplus/settings/utils/packages/c;-><init>(Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method
