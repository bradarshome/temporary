.class public final synthetic Lcom/android/settings/intelligence/search/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/t;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/t;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/intelligence/search/t;->a:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/t;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->k(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
