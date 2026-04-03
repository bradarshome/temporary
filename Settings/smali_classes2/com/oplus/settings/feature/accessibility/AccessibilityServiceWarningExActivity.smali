.class public Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final KEY_FLAG_NOT_SELECT:Ljava/lang/String; = "opera_flag_not_select"

.field private static final KEY_PACKAGE:Ljava/lang/String; = "packageName"

.field private static final KEY_PACKAGE_CLASS:Ljava/lang/String; = "serviceName"

.field private static final TAG:Ljava/lang/String; = "AccessibilityServiceWarningExActivity"


# instance fields
.field private mComponentName:Landroid/content/ComponentName;

.field private mNotSelectToSet:Z

.field private mWarningDialog:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mNotSelectToSet:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->onDialogButtonFromShortcutToggleClicked(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->lambda$createCapabilitiesDialog$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private createCapabilitiesDialog(Landroid/accessibilityservice/AccessibilityServiceInfo;)Landroid/app/Dialog;
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/accessibility/i;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;)V

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarning;->createCapabilitiesDialog(Landroid/app/Activity;Landroid/accessibilityservice/AccessibilityServiceInfo;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mWarningDialog:Landroid/app/Dialog;

    new-instance v0, Lcom/oplus/settings/feature/accessibility/j;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/accessibility/j;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mWarningDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method private handleConfirmServiceEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mComponentName:Landroid/content/ComponentName;

    invoke-static {v0, p0, p1}, Lcom/android/settingslib/accessibility/AccessibilityUtils;->setAccessibilityServiceState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    return-void
.end method

.method private initComponentName(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_1

    const-string/jumbo v0, "packageName"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "serviceName"

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mComponentName:Landroid/content/ComponentName;

    :cond_0
    const-string/jumbo v0, "opera_flag_not_select"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mNotSelectToSet:Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$createCapabilitiesDialog$0(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private onAllowButtonFromEnableToggleClicked()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->handleConfirmServiceEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mWarningDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private onDenyButtonFromEnableToggleClicked()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->handleConfirmServiceEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mWarningDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private onDialogButtonFromShortcutToggleClicked(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->onAllowButtonFromEnableToggleClicked()V

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mComponentName:Landroid/content/ComponentName;

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/accessibility/AccessibilityUtils;->setAccessibilityServiceState(Landroid/content/Context;Landroid/content/ComponentName;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->onDenyButtonFromEnableToggleClicked()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAccessibilityServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mComponentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v3}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mComponentName:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/accessibilityservice/AccessibilityServiceInfo;

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->initComponentName(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->getAccessibilityServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mNotSelectToSet:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->handleConfirmServiceEnabled(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->createCapabilitiesDialog(Landroid/accessibilityservice/AccessibilityServiceInfo;)Landroid/app/Dialog;

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarningExActivity;->mWarningDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
