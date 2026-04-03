.class public final synthetic Lcom/oplus/settings/feature/fingerprint/controller/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/e;->a:Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/controller/e;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/fingerprint/controller/e;->c:[Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/fingerprint/controller/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/controller/e;->a:Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/controller/e;->b:I

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/controller/e;->c:[Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/controller/e;->d:Ljava/lang/String;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->e(Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;I[Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
