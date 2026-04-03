.class public Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatusIcon"
.end annotation


# instance fields
.field public final mIconId:[I

.field public final mStatusIconDialogItem:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

.field public final mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/settings/feature/notification/StatusIconDialogItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;->mTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;->mStatusIconDialogItem:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getIcons()[I

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;->mIconId:[I

    return-void
.end method
