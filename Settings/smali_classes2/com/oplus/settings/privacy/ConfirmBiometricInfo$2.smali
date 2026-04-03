.class Lcom/oplus/settings/privacy/ConfirmBiometricInfo$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->faceAuthenticationError(ILjava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$2;->this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$2;->this$0:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->startFaceCheck()V

    return-void
.end method
