.class public final synthetic Lcom/android/settings/accessibility/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/a0;->a:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lcom/android/settings/accessibility/a0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/a0;->a:Landroidx/appcompat/app/AlertDialog;

    iget-object p0, p0, Lcom/android/settings/accessibility/a0;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/android/settings/accessibility/AccessibilityShortcutsTutorial;->g(Landroidx/appcompat/app/AlertDialog;Ljava/util/List;Landroid/content/DialogInterface;)V

    return-void
.end method
