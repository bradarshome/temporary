.class public interface abstract Lcom/android/settingslib/graph/proto/PreferenceScreenProtoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getCompleteHierarchy()Z
.end method

.method public abstract getIntent()Lcom/android/settingslib/graph/proto/IntentProto;
.end method

.method public abstract getParameterizedScreens(I)Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;
.end method

.method public abstract getParameterizedScreensCount()I
.end method

.method public abstract getParameterizedScreensList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/graph/proto/ParameterizedPreferenceScreenProto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoot()Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
.end method

.method public abstract hasCompleteHierarchy()Z
.end method

.method public abstract hasIntent()Z
.end method

.method public abstract hasRoot()Z
.end method
