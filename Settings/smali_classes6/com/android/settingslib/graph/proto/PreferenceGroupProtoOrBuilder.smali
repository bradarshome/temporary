.class public interface abstract Lcom/android/settingslib/graph/proto/PreferenceGroupProtoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getPreference()Lcom/android/settingslib/graph/proto/PreferenceProto;
.end method

.method public abstract getPreferences(I)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;
.end method

.method public abstract getPreferencesCount()I
.end method

.method public abstract getPreferencesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasPreference()Z
.end method
