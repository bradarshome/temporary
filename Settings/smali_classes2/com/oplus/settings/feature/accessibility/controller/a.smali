.class public final synthetic Lcom/oplus/settings/feature/accessibility/controller/a;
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

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/a;->a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$AccessibilityContentObserver;

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/a;->a:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$AccessibilityContentObserver;-><init>(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;)V

    return-object v0
.end method
