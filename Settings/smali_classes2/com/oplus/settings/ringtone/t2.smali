.class public final synthetic Lcom/oplus/settings/ringtone/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ringtone/RuntimePermissionAlert;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/t2;->a:Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/t2;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onSelected(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/t2;->a:Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/t2;->b:Landroid/app/Activity;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->a(Lcom/oplus/settings/ringtone/RuntimePermissionAlert;Landroid/app/Activity;IZ)V

    return-void
.end method
