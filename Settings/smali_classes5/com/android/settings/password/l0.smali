.class public final synthetic Lcom/android/settings/password/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/password/l0;->a:Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;

    iput p2, p0, Lcom/android/settings/password/l0;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/password/l0;->a:Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;

    iget p0, p0, Lcom/android/settings/password/l0;->b:I

    invoke-static {v0, p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->c(Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
