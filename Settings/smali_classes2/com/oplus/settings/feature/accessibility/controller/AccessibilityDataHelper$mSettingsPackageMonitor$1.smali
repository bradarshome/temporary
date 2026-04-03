.class public final Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;
.super Lcom/android/internal/content/PackageMonitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u001a\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u001a\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "com/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1",
        "Lcom/android/internal/content/PackageMonitor;",
        "onPackageAdded",
        "",
        "packageName",
        "",
        "uid",
        "",
        "onPackageAppeared",
        "reason",
        "onPackageDisappeared",
        "p0",
        "onPackageRemoved",
        "sendUpdate",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;->this$0:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    invoke-direct {p0}, Lcom/android/internal/content/PackageMonitor;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;->sendUpdate$lambda$0(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V

    return-void
.end method

.method private final sendUpdate()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;->this$0:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->access$getMHandle$p(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;->this$0:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accessibility/controller/g;-><init>(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final sendUpdate$lambda$0(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->updateAccessibilityInfos()V

    return-void
.end method


# virtual methods
.method public onPackageAdded(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;->sendUpdate()V

    return-void
.end method

.method public onPackageAppeared(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;->sendUpdate()V

    return-void
.end method

.method public onPackageDisappeared(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;->sendUpdate()V

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;->sendUpdate()V

    return-void
.end method
