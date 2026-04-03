.class public final synthetic Lcom/oplus/settings/utils/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/security/SimLockFeature;

.field public final synthetic b:Lcom/oplus/settings/feature/security/OplusIccLockSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/u;->a:Lcom/oplus/settings/feature/security/SimLockFeature;

    iput-object p2, p0, Lcom/oplus/settings/utils/u;->b:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/u;->a:Lcom/oplus/settings/feature/security/SimLockFeature;

    iget-object p0, p0, Lcom/oplus/settings/utils/u;->b:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->a(Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;Landroid/content/DialogInterface;)V

    return-void
.end method
