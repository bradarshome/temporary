.class public interface abstract Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEventsOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract containsEvents(I)Z
.end method

.method public abstract getEvents()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getEventsCount()I
.end method

.method public abstract getEventsMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEventsOrDefault(ILcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;
.end method

.method public abstract getEventsOrThrow(I)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;
.end method
