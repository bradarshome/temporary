.class public final synthetic Lcom/oplus/settings/feature/storage/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/u;->a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    return-void
.end method


# virtual methods
.method public final onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/u;->a:Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->m(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
