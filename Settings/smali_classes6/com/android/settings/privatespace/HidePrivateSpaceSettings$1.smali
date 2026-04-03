.class Lcom/android/settings/privatespace/HidePrivateSpaceSettings$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/privatespace/HidePrivateSpaceSettings;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$itemCount:I


# direct methods
.method public constructor <init>(Lcom/android/settings/privatespace/HidePrivateSpaceSettings;I)V
    .locals 0

    iput p2, p0, Lcom/android/settings/privatespace/HidePrivateSpaceSettings$1;->val$itemCount:I

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {}, Lcom/android/settings/privatespace/g;->a()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;

    move-result-object p1

    iget v0, p0, Lcom/android/settings/privatespace/HidePrivateSpaceSettings$1;->val$itemCount:I

    invoke-static {p1, v0}, Lcom/android/settings/privatespace/b;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/settings/privatespace/c;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;

    move-result-object p1

    iget p0, p0, Lcom/android/settings/privatespace/HidePrivateSpaceSettings$1;->val$itemCount:I

    invoke-static {p1, p0}, Lcom/android/settings/privatespace/d;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;

    move-result-object p0

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lcom/android/settings/privatespace/e;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;I)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/privatespace/f;->a(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo$Builder;)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method
