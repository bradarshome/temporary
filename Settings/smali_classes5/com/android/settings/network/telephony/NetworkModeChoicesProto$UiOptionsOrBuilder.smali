.class public interface abstract Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptionsOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/network/telephony/NetworkModeChoicesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UiOptionsOrBuilder"
.end annotation


# virtual methods
.method public abstract getChoices()I
.end method

.method public abstract getFormat(I)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;
.end method

.method public abstract getFormatCount()I
.end method

.method public abstract getFormatList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getType()Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;
.end method

.method public abstract hasChoices()Z
.end method

.method public abstract hasType()Z
.end method
