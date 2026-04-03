.class public final synthetic Lcom/oplus/settings/feature/palm/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

.field public final synthetic b:Landroid/hardware/face/Face;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/l;->a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/palm/l;->b:Landroid/hardware/face/Face;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/l;->a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/l;->b:Landroid/hardware/face/Face;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->y(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;Landroid/view/View;)V

    return-void
.end method
