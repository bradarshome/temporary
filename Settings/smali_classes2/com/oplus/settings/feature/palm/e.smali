.class public final synthetic Lcom/oplus/settings/feature/palm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

.field public final synthetic b:Lcom/coui/appcompat/edittext/COUIEditText;

.field public final synthetic c:Landroid/hardware/face/Face;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/hardware/face/Face;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/e;->a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/palm/e;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object p3, p0, Lcom/oplus/settings/feature/palm/e;->c:Landroid/hardware/face/Face;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/e;->a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/e;->b:Lcom/coui/appcompat/edittext/COUIEditText;

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/e;->c:Landroid/hardware/face/Face;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->A(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/hardware/face/Face;Landroid/view/View;)V

    return-void
.end method
