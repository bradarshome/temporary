.class public final synthetic Lcom/android/settings/system/reset/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/system/reset/ResetNetworkConfirm;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/system/reset/ResetNetworkConfirm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/system/reset/b;->a:Lcom/android/settings/system/reset/ResetNetworkConfirm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/system/reset/b;->a:Lcom/android/settings/system/reset/ResetNetworkConfirm;

    invoke-static {p0, p1, p2}, Lcom/android/settings/system/reset/ResetNetworkConfirm;->c(Lcom/android/settings/system/reset/ResetNetworkConfirm;Landroid/content/DialogInterface;I)V

    return-void
.end method
