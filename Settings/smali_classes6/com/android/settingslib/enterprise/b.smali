.class public final synthetic Lcom/android/settingslib/enterprise/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/UserHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/enterprise/b;->a:Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;

    iput-object p2, p0, Lcom/android/settingslib/enterprise/b;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settingslib/enterprise/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/settingslib/enterprise/b;->d:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/enterprise/b;->a:Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;

    iget-object v1, p0, Lcom/android/settingslib/enterprise/b;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/settingslib/enterprise/b;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/enterprise/b;->d:Landroid/os/UserHandle;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;->c(Lcom/android/settingslib/enterprise/ActionDisabledLearnMoreButtonLauncher;Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method
