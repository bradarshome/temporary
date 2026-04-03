.class public final synthetic Lcom/oplus/settings/privacy/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/FaceUnlockLayout$OnFaceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/u;->a:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/u;->a:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->b(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Landroid/view/View;)V

    return-void
.end method
