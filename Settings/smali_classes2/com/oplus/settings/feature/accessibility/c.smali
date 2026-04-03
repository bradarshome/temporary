.class public final synthetic Lcom/oplus/settings/feature/accessibility/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/c;->a:Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/c;->b:Ljava/util/Set;

    iput-object p3, p0, Lcom/oplus/settings/feature/accessibility/c;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/c;->a:Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/c;->b:Ljava/util/Set;

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/c;->c:Ljava/util/Map;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;->x(Lcom/oplus/settings/feature/accessibility/AccessibilityDownloadedSettings;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
