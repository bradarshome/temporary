.class public interface abstract annotation Lcom/android/settings/fuelgauge/BatteryUtils$DockDefenderMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/BatteryUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "DockDefenderMode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ACTIVE:I = 0x1

.field public static final DISABLED:I = 0x3

.field public static final FUTURE_BYPASS:I = 0x0

.field public static final TEMPORARILY_BYPASSED:I = 0x2
