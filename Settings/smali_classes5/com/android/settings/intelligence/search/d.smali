.class public final synthetic Lcom/android/settings/intelligence/search/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchManagerWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/d;->a:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/intelligence/search/d;->a:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/d;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->a(Lcom/android/settings/intelligence/search/SearchManagerWrapper;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
