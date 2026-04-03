.class Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;
.super Lcom/android/internal/content/PackageMonitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/controller/PasswordManagerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/controller/PasswordManagerController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/controller/PasswordManagerController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;->this$0:Lcom/oplus/settings/feature/password/controller/PasswordManagerController;

    invoke-direct {p0}, Lcom/android/internal/content/PackageMonitor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;->lambda$onPackageRemoved$2()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;->lambda$onPackageModified$1()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;->lambda$onPackageAdded$0()V

    return-void
.end method

.method private synthetic lambda$onPackageAdded$0()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;->this$0:Lcom/oplus/settings/feature/password/controller/PasswordManagerController;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/PasswordManagerController;->e(Lcom/oplus/settings/feature/password/controller/PasswordManagerController;)V

    return-void
.end method

.method private synthetic lambda$onPackageModified$1()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;->this$0:Lcom/oplus/settings/feature/password/controller/PasswordManagerController;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/PasswordManagerController;->e(Lcom/oplus/settings/feature/password/controller/PasswordManagerController;)V

    return-void
.end method

.method private synthetic lambda$onPackageRemoved$2()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;->this$0:Lcom/oplus/settings/feature/password/controller/PasswordManagerController;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/PasswordManagerController;->e(Lcom/oplus/settings/feature/password/controller/PasswordManagerController;)V

    return-void
.end method


# virtual methods
.method public onPackageAdded(Ljava/lang/String;I)V
    .locals 0

    new-instance p1, Lcom/oplus/settings/feature/password/controller/y;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/controller/y;-><init>(Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPackageModified(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lcom/oplus/settings/feature/password/controller/a0;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/controller/a0;-><init>(Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;I)V
    .locals 0

    new-instance p1, Lcom/oplus/settings/feature/password/controller/z;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/controller/z;-><init>(Lcom/oplus/settings/feature/password/controller/PasswordManagerController$1;)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
