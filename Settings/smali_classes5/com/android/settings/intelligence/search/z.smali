.class public final synthetic Lcom/android/settings/intelligence/search/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchViewHolder;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/z;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/z;->b:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/android/settings/intelligence/search/z;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/intelligence/search/z;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/z;->b:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/z;->c:Landroid/widget/ImageView;

    invoke-static {v0, v1, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->l(Lcom/android/settings/intelligence/search/SearchViewHolder;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V

    return-void
.end method
