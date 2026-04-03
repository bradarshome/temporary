.class public final synthetic Lcom/oplus/settings/feature/face/multiple/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/hardware/face/FaceManager;

.field public final synthetic b:Landroid/hardware/face/Face;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

.field public final synthetic f:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/face/FaceManager;Landroid/hardware/face/Face;ILandroid/app/Activity;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/e;->a:Landroid/hardware/face/FaceManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/e;->b:Landroid/hardware/face/Face;

    iput p3, p0, Lcom/oplus/settings/feature/face/multiple/e;->c:I

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/e;->d:Landroid/app/Activity;

    iput-object p5, p0, Lcom/oplus/settings/feature/face/multiple/e;->e:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    iput-object p6, p0, Lcom/oplus/settings/feature/face/multiple/e;->f:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/face/multiple/e;->a:Landroid/hardware/face/FaceManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/multiple/e;->b:Landroid/hardware/face/Face;

    iget v2, p0, Lcom/oplus/settings/feature/face/multiple/e;->c:I

    iget-object v3, p0, Lcom/oplus/settings/feature/face/multiple/e;->d:Landroid/app/Activity;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/multiple/e;->e:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    iget-object v5, p0, Lcom/oplus/settings/feature/face/multiple/e;->f:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->e(Landroid/hardware/face/FaceManager;Landroid/hardware/face/Face;ILandroid/app/Activity;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method
