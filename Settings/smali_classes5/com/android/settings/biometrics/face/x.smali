.class public final synthetic Lcom/android/settings/biometrics/face/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/face/FaceSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/face/FaceSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/face/x;->a:Lcom/android/settings/biometrics/face/FaceSettings;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/face/x;->a:Lcom/android/settings/biometrics/face/FaceSettings;

    invoke-static {p0}, Lcom/android/settings/biometrics/face/FaceSettings;->x(Lcom/android/settings/biometrics/face/FaceSettings;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
