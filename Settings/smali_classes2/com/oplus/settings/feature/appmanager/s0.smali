.class public final synthetic Lcom/oplus/settings/feature/appmanager/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

.field public final synthetic b:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$Adapter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/s0;->a:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/s0;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/s0;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/s0;->a:Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/s0;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/s0;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->x(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Boolean;)V

    return-void
.end method
