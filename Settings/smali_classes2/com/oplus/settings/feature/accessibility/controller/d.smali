.class public final synthetic Lcom/oplus/settings/feature/accessibility/controller/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/d;->a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/d;->a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->c(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
