.class public final synthetic Lcom/oplus/settings/feature/accessibility/controller/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/g;->a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/g;->a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$mSettingsPackageMonitor$1;->a(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V

    return-void
.end method
