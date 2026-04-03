.class public final synthetic Lcom/android/settings/wifi/addappnetworks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/wifi/addappnetworks/AddAppNetworksActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/wifi/addappnetworks/AddAppNetworksActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/wifi/addappnetworks/a;->a:Lcom/android/settings/wifi/addappnetworks/AddAppNetworksActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/wifi/addappnetworks/a;->a:Lcom/android/settings/wifi/addappnetworks/AddAppNetworksActivity;

    invoke-static {p0, p1, p2}, Lcom/android/settings/wifi/addappnetworks/AddAppNetworksActivity;->k(Lcom/android/settings/wifi/addappnetworks/AddAppNetworksActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
