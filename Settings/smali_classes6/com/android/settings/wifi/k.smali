.class public final synthetic Lcom/android/settings/wifi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/NetworkRequestErrorDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/NetworkRequestErrorDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/k;->a:Lcom/android/settings/wifi/NetworkRequestErrorDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/k;->a:Lcom/android/settings/wifi/NetworkRequestErrorDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/android/settings/wifi/NetworkRequestErrorDialogFragment;->d(Lcom/android/settings/wifi/NetworkRequestErrorDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method
