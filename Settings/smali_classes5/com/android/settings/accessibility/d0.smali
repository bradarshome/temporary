.class public final synthetic Lcom/android/settings/accessibility/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/d0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accessibility/d0;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/accessibility/AccessibilityShortcutsTutorial;->e(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
