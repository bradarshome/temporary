.class public final synthetic Lcom/oplus/settings/feature/accessibility/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/u;->a:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/u;->a:Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;->B(Lcom/oplus/settings/feature/accessibility/OplusEditShortcutsPreferenceFragment;Z)V

    return-void
.end method
