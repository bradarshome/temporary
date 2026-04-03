.class public final synthetic Lcom/oplus/settings/feature/accessibility/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/h;->a:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/h;->a:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityServiceWarning;->a(Landroidx/appcompat/app/AlertDialog;)V

    return-void
.end method
