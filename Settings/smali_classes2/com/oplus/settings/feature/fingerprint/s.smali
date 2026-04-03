.class public final synthetic Lcom/oplus/settings/feature/fingerprint/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/fingerprint/FingerprintManager$GenerateChallengeCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/s;->a:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/fingerprint/s;->b:Z

    return-void
.end method


# virtual methods
.method public final onChallengeGenerated(IIJ)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/s;->a:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/s;->b:Z

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->n(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;ZIIJ)V

    return-void
.end method
