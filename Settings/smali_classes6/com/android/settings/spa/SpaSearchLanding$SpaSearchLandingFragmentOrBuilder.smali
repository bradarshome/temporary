.class public interface abstract Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragmentOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/SpaSearchLanding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SpaSearchLandingFragmentOrBuilder"
.end annotation


# virtual methods
.method public abstract containsArguments(Ljava/lang/String;)Z
.end method

.method public abstract getArguments()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getArgumentsCount()I
.end method

.method public abstract getArgumentsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getArgumentsOrDefault(Ljava/lang/String;Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
.end method

.method public abstract getArgumentsOrThrow(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
.end method

.method public abstract getFragmentName()Ljava/lang/String;
.end method

.method public abstract getFragmentNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPreferenceKey()Ljava/lang/String;
.end method

.method public abstract getPreferenceKeyBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasFragmentName()Z
.end method

.method public abstract hasPreferenceKey()Z
.end method
