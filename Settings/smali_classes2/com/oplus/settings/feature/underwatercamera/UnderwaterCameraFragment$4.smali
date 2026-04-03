.class Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;->showAlertDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment$4;->this$0:Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(IZ)V
    .locals 0

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment$4;->this$0:Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;->z(Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraFragment;Z)V

    :goto_0
    return-void
.end method
