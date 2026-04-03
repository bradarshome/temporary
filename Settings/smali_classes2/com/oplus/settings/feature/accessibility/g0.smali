.class public final synthetic Lcom/oplus/settings/feature/accessibility/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/OplusToggleScreenMagnificationPreferenceFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/OplusToggleScreenMagnificationPreferenceFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/g0;->a:Lcom/oplus/settings/feature/accessibility/OplusToggleScreenMagnificationPreferenceFragment;

    iput p2, p0, Lcom/oplus/settings/feature/accessibility/g0;->b:I

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/g0;->a:Lcom/oplus/settings/feature/accessibility/OplusToggleScreenMagnificationPreferenceFragment;

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/g0;->b:I

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusToggleScreenMagnificationPreferenceFragment;->T(Lcom/oplus/settings/feature/accessibility/OplusToggleScreenMagnificationPreferenceFragment;ILandroid/content/DialogInterface;)V

    return-void
.end method
