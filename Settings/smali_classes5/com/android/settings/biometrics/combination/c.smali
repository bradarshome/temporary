.class public final synthetic Lcom/android/settings/biometrics/combination/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/fingerprint/FingerprintManager$GenerateChallengeCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/preference/Preference;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;Landroid/content/Context;Landroidx/preference/Preference;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/combination/c;->a:Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;

    iput-object p2, p0, Lcom/android/settings/biometrics/combination/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settings/biometrics/combination/c;->c:Landroidx/preference/Preference;

    iput-boolean p4, p0, Lcom/android/settings/biometrics/combination/c;->d:Z

    return-void
.end method


# virtual methods
.method public final onChallengeGenerated(IIJ)V
    .locals 8

    iget-object v0, p0, Lcom/android/settings/biometrics/combination/c;->a:Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;

    iget-object v1, p0, Lcom/android/settings/biometrics/combination/c;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/settings/biometrics/combination/c;->c:Landroidx/preference/Preference;

    iget-boolean v3, p0, Lcom/android/settings/biometrics/combination/c;->d:Z

    move v4, p1

    move v5, p2

    move-wide v6, p3

    invoke-static/range {v0 .. v7}, Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;->w(Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;Landroid/content/Context;Landroidx/preference/Preference;ZIIJ)V

    return-void
.end method
