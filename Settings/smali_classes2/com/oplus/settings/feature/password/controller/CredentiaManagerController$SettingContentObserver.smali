.class final Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SettingContentObserver"
.end annotation


# instance fields
.field private final mAutofillService:Landroid/net/Uri;

.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mCredentialPrimaryService:Landroid/net/Uri;

.field private final mCredentialService:Landroid/net/Uri;

.field final synthetic this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Landroid/os/Handler;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string p1, "autofill_service"

    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mAutofillService:Landroid/net/Uri;

    const-string p1, "credential_service"

    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mCredentialService:Landroid/net/Uri;

    const-string p1, "credential_service_primary"

    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mCredentialPrimaryService:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChange -- change path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CredentialManagerPreferenceController"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->g(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->i(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mAutofillService:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->h(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)V

    :cond_0
    return-void
.end method

.method public register()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mAutofillService:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->g(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getUser(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mCredentialService:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->g(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getUser(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mContentResolver:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mCredentialPrimaryService:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->g(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->getUser(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method

.method public unregister()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$SettingContentObserver;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
