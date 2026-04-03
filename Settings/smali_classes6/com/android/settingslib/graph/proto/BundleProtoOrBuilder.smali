.class public interface abstract Lcom/android/settingslib/graph/proto/BundleProtoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract containsValues(Ljava/lang/String;)Z
.end method

.method public abstract getValues()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getValuesCount()I
.end method

.method public abstract getValuesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getValuesOrDefault(Ljava/lang/String;Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;
.end method

.method public abstract getValuesOrThrow(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;
.end method
