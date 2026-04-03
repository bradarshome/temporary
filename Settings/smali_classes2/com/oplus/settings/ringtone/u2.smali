.class public final synthetic Lcom/oplus/settings/ringtone/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnLinkTextClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/u2;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onLinkTextClick()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/u2;->a:Landroid/app/Activity;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->b(Landroid/app/Activity;)V

    return-void
.end method
