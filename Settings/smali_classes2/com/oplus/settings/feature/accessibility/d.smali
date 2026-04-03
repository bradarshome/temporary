.class public final synthetic Lcom/oplus/settings/feature/accessibility/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/d;->a:Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/d;->a:Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->w(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/List;)V

    return-void
.end method
