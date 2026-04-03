.class public interface abstract Lcom/android/settingslib/graph/proto/PreferenceProtoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getActionTarget()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
.end method

.method public abstract getAvailable()Z
.end method

.method public abstract getEnabled()Z
.end method

.method public abstract getExtras()Lcom/android/settingslib/graph/proto/BundleProto;
.end method

.method public abstract getIcon()I
.end method

.method public abstract getIndexable()Z
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getKeyBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getKeywords()I
.end method

.method public abstract getLaunchIntent()Lcom/android/settingslib/graph/proto/IntentProto;
.end method

.method public abstract getPersistent()Z
.end method

.method public abstract getReadPermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;
.end method

.method public abstract getReadWritePermit()I
.end method

.method public abstract getRestricted()Z
.end method

.method public abstract getSensitivityLevel()I
.end method

.method public abstract getSummary()Lcom/android/settingslib/graph/proto/TextProto;
.end method

.method public abstract getTags(I)Ljava/lang/String;
.end method

.method public abstract getTagsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTagsCount()I
.end method

.method public abstract getTagsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTitle()Lcom/android/settingslib/graph/proto/TextProto;
.end method

.method public abstract getValue()Lcom/android/settingslib/graph/proto/PreferenceValueProto;
.end method

.method public abstract getValueDescriptor()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;
.end method

.method public abstract getWritePermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;
.end method

.method public abstract hasActionTarget()Z
.end method

.method public abstract hasAvailable()Z
.end method

.method public abstract hasEnabled()Z
.end method

.method public abstract hasExtras()Z
.end method

.method public abstract hasIcon()Z
.end method

.method public abstract hasIndexable()Z
.end method

.method public abstract hasKey()Z
.end method

.method public abstract hasKeywords()Z
.end method

.method public abstract hasLaunchIntent()Z
.end method

.method public abstract hasPersistent()Z
.end method

.method public abstract hasReadPermissions()Z
.end method

.method public abstract hasReadWritePermit()Z
.end method

.method public abstract hasRestricted()Z
.end method

.method public abstract hasSensitivityLevel()Z
.end method

.method public abstract hasSummary()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract hasValue()Z
.end method

.method public abstract hasValueDescriptor()Z
.end method

.method public abstract hasWritePermissions()Z
.end method
