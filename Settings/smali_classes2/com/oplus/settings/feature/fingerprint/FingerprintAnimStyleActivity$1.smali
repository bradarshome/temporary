.class Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity$1;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;->p(Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;)Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;->getItemCount()I

    move-result p0

    const/16 v0, 0x8

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
