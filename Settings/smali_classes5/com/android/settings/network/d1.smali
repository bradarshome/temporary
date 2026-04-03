.class public final synthetic Lcom/android/settings/network/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/d1;->a:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/d1;->a:Landroid/view/View$OnClickListener;

    invoke-static {p0, p1}, Lcom/android/settings/network/PrivateDnsModeDialogPreference;->d(Landroid/view/View$OnClickListener;Landroid/content/DialogInterface;)V

    return-void
.end method
