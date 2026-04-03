.class public final synthetic Lcom/oplus/settings/feature/fingerprint/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/l0;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/l0;->b:I

    iput-boolean p3, p0, Lcom/oplus/settings/feature/fingerprint/l0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/l0;->a:Landroid/app/Activity;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/l0;->b:I

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/l0;->c:Z

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintSettingsFragment$2;->a(Landroid/app/Activity;IZ)V

    return-void
.end method
