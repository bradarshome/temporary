.class public interface abstract Lcom/android/settings/fuelgauge/batteryusage/BatteryReattributeOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract containsReattributeData(I)Z
.end method

.method public abstract getReattributeData()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getReattributeDataCount()I
.end method

.method public abstract getReattributeDataMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReattributeDataOrDefault(IF)F
.end method

.method public abstract getReattributeDataOrThrow(I)F
.end method

.method public abstract getTimestampEnd()J
.end method

.method public abstract getTimestampStart()J
.end method

.method public abstract hasTimestampEnd()Z
.end method

.method public abstract hasTimestampStart()Z
.end method
