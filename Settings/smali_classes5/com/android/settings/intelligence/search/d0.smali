.class public final synthetic Lcom/android/settings/intelligence/search/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/d0;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/d0;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchViewHolder;->n(Lcom/android/settings/intelligence/search/SearchViewHolder;)V

    return-void
.end method
