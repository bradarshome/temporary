.class public final synthetic Lcom/oplus/settings/feature/accessibility/controller/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/e;->a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/e;->a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->b(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;Ljava/util/HashMap;)V

    return-void
.end method
