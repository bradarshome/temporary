.class public final synthetic Lcom/android/settings/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/TrustedCredentialsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/TrustedCredentialsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/o0;->a:Lcom/android/settings/TrustedCredentialsFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/o0;->a:Lcom/android/settings/TrustedCredentialsFragment;

    invoke-static {p0, p1}, Lcom/android/settings/TrustedCredentialsFragment;->b(Lcom/android/settings/TrustedCredentialsFragment;Landroid/content/DialogInterface;)V

    return-void
.end method
