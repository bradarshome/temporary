.class public interface abstract Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RamExpandUiUpdateInterface"
.end annotation


# virtual methods
.method public abstract updateClickable(Z)V
.end method

.method public abstract updateDefaultIndex(I)V
.end method

.method public abstract updateExpandRamSize(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
