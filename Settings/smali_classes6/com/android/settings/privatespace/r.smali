.class public final synthetic Lcom/android/settings/privatespace/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/privatespace/PrivateSpaceAuthenticationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/privatespace/PrivateSpaceAuthenticationActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/privatespace/r;->a:Lcom/android/settings/privatespace/PrivateSpaceAuthenticationActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/privatespace/r;->a:Lcom/android/settings/privatespace/PrivateSpaceAuthenticationActivity;

    invoke-static {p0, p1}, Lcom/android/settings/privatespace/PrivateSpaceAuthenticationActivity;->m(Lcom/android/settings/privatespace/PrivateSpaceAuthenticationActivity;Landroid/content/DialogInterface;)V

    return-void
.end method
