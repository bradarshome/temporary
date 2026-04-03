.class public final synthetic Lcom/android/settings/system/reset/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/android/settings/system/reset/ResetNetworkConfirm;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/android/settings/system/reset/ResetNetworkConfirm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/system/reset/a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/android/settings/system/reset/a;->b:Lcom/android/settings/system/reset/ResetNetworkConfirm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/system/reset/a;->a:Landroid/view/View;

    iget-object p0, p0, Lcom/android/settings/system/reset/a;->b:Lcom/android/settings/system/reset/ResetNetworkConfirm;

    invoke-static {v0, p0, p1}, Lcom/android/settings/system/reset/ResetNetworkConfirm;->b(Landroid/view/View;Lcom/android/settings/system/reset/ResetNetworkConfirm;Landroid/view/View;)V

    return-void
.end method
