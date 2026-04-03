.class public final synthetic Lcom/android/settings/intelligence/search/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchViewHolder;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/x;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/x;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/android/settings/intelligence/search/x;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/android/settings/intelligence/search/x;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/intelligence/search/x;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/x;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/android/settings/intelligence/search/x;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/x;->d:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->m(Lcom/android/settings/intelligence/search/SearchViewHolder;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/ImageView;)V

    return-void
.end method
