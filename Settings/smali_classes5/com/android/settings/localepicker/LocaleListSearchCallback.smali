.class public interface abstract Lcom/android/settings/localepicker/LocaleListSearchCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onSearchListChanged(Ljava/util/List;Ljava/lang/CharSequence;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/internal/app/LocaleStore$LocaleInfo;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation
.end method
