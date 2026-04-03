.class interface abstract Lcom/android/settings/notification/modes/IconOptionsProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;
    }
.end annotation


# virtual methods
.method public abstract getIcons()Lcom/google/common/collect/ImmutableList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/android/settings/notification/modes/IconOptionsProvider$IconInfo;",
            ">;"
        }
    .end annotation
.end method
