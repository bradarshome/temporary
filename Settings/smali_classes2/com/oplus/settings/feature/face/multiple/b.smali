.class public final synthetic Lcom/oplus/settings/feature/face/multiple/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/hardware/face/Face;

.field public final synthetic d:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

.field public final synthetic e:I

.field public final synthetic f:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/b;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/b;->c:Landroid/hardware/face/Face;

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/b;->d:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    iput p5, p0, Lcom/oplus/settings/feature/face/multiple/b;->e:I

    iput-object p6, p0, Lcom/oplus/settings/feature/face/multiple/b;->f:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/oplus/settings/feature/face/multiple/b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v2, v0, Lcom/oplus/settings/feature/face/multiple/b;->b:Landroid/app/Activity;

    iget-object v3, v0, Lcom/oplus/settings/feature/face/multiple/b;->c:Landroid/hardware/face/Face;

    iget-object v4, v0, Lcom/oplus/settings/feature/face/multiple/b;->d:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    iget v5, v0, Lcom/oplus/settings/feature/face/multiple/b;->e:I

    iget-object v6, v0, Lcom/oplus/settings/feature/face/multiple/b;->f:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    move-wide v9, p4

    invoke-static/range {v0 .. v10}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->d(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/app/Activity;Landroid/hardware/face/Face;Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;ILcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment$FaceHandler;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
