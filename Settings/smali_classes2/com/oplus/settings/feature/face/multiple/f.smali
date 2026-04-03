.class public final synthetic Lcom/oplus/settings/feature/face/multiple/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/edittext/COUIEditText;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/hardware/face/Face;

.field public final synthetic d:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

.field public final synthetic e:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/f;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/f;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/f;->c:Landroid/hardware/face/Face;

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/f;->d:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    iput-object p5, p0, Lcom/oplus/settings/feature/face/multiple/f;->e:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/face/multiple/f;->a:Lcom/coui/appcompat/edittext/COUIEditText;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/multiple/f;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/multiple/f;->c:Landroid/hardware/face/Face;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/multiple/f;->d:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/multiple/f;->e:Landroidx/appcompat/app/AlertDialog;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->c(Lcom/coui/appcompat/edittext/COUIEditText;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
