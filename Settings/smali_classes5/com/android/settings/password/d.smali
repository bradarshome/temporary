.class public final synthetic Lcom/android/settings/password/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/password/BiometricFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/password/BiometricFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/password/d;->a:Lcom/android/settings/password/BiometricFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/password/d;->a:Lcom/android/settings/password/BiometricFragment;

    invoke-static {p0, p1, p2}, Lcom/android/settings/password/BiometricFragment;->b(Lcom/android/settings/password/BiometricFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method
