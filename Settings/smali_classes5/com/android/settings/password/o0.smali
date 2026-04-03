.class public final synthetic Lcom/android/settings/password/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/password/o0;->a:Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;

    iput-boolean p2, p0, Lcom/android/settings/password/o0;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/password/o0;->a:Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;

    iget-boolean p0, p0, Lcom/android/settings/password/o0;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->g(Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;ZLandroid/view/View;)V

    return-void
.end method
