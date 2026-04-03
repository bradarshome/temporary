.class public final synthetic Lcom/oplus/settings/feature/palm/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

.field public final synthetic b:Landroid/hardware/face/Face;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/g;->a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/palm/g;->b:Landroid/hardware/face/Face;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/g;->a:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/g;->b:Landroid/hardware/face/Face;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->G(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Landroid/hardware/face/Face;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
