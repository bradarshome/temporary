.class public final synthetic Lcom/android/settings/intelligence/search/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchWordLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchWordLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/i0;->a:Lcom/android/settings/intelligence/search/SearchWordLayout;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/i0;->a:Lcom/android/settings/intelligence/search/SearchWordLayout;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/SearchWordLayout;->b(Lcom/android/settings/intelligence/search/SearchWordLayout;Ljava/lang/String;)V

    return-void
.end method
