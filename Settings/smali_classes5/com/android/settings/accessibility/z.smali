.class public final synthetic Lcom/android/settings/accessibility/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/accessibility/AccessibilityShortcutsTutorial$TutorialPageChangeListener$OnPageSelectedCallback;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/z;->a:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lcom/android/settings/accessibility/z;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/z;->a:Landroidx/appcompat/app/AlertDialog;

    iget-object p0, p0, Lcom/android/settings/accessibility/z;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/android/settings/accessibility/AccessibilityShortcutsTutorial;->d(Landroidx/appcompat/app/AlertDialog;Ljava/util/List;I)V

    return-void
.end method
