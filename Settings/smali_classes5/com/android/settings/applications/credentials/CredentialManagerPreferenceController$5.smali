.class Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;
.super Lcom/android/internal/content/PackageMonitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;

    invoke-direct {p0}, Lcom/android/internal/content/PackageMonitor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;->lambda$onPackageAdded$0()V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;->lambda$onPackageModified$1()V

    return-void
.end method

.method public static synthetic c(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;->lambda$onPackageRemoved$2()V

    return-void
.end method

.method private synthetic lambda$onPackageAdded$0()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;

    invoke-static {p0}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;->j(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;)V

    return-void
.end method

.method private synthetic lambda$onPackageModified$1()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;

    invoke-static {p0}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;->j(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;)V

    return-void
.end method

.method private synthetic lambda$onPackageRemoved$2()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;->this$0:Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;

    invoke-static {p0}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;->j(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onPackageAdded(Ljava/lang/String;I)V
    .locals 0

    new-instance p1, Lcom/android/settings/applications/credentials/d;

    invoke-direct {p1, p0}, Lcom/android/settings/applications/credentials/d;-><init>(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPackageModified(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lcom/android/settings/applications/credentials/c;

    invoke-direct {p1, p0}, Lcom/android/settings/applications/credentials/c;-><init>(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;I)V
    .locals 0

    new-instance p1, Lcom/android/settings/applications/credentials/e;

    invoke-direct {p1, p0}, Lcom/android/settings/applications/credentials/e;-><init>(Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController$5;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
