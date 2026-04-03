.class public final synthetic Lcom/android/settings/biometrics/combination/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/combination/a;->a:Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/combination/a;->a:Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;->x(Lcom/android/settings/biometrics/combination/BiometricsSettingsBase;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
