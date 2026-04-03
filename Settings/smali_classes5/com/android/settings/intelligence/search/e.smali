.class public final synthetic Lcom/android/settings/intelligence/search/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/e;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
