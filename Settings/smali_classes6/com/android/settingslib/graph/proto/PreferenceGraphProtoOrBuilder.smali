.class public interface abstract Lcom/android/settingslib/graph/proto/PreferenceGraphProtoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract containsActivityScreens(Ljava/lang/String;)Z
.end method

.method public abstract containsScreens(Ljava/lang/String;)Z
.end method

.method public abstract getActivityScreens()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getActivityScreensCount()I
.end method

.method public abstract getActivityScreensMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getActivityScreensOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getActivityScreensOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRoots(I)Ljava/lang/String;
.end method

.method public abstract getRootsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRootsCount()I
.end method

.method public abstract getRootsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getScreens()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/graph/proto/PreferenceScreenProto;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getScreensCount()I
.end method

.method public abstract getScreensMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/graph/proto/PreferenceScreenProto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getScreensOrDefault(Ljava/lang/String;Lcom/android/settingslib/graph/proto/PreferenceScreenProto;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto;
.end method

.method public abstract getScreensOrThrow(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceScreenProto;
.end method
