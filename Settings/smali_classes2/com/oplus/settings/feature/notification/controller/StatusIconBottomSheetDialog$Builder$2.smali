.class Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->createDialog()Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder$2;->this$0:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;II)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder$2;->this$0:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;->b(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$Builder;)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;->a(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void
.end method
