.class public interface abstract annotation Lcom/android/settingslib/bluetooth/HearingAidDeviceManager$ConnectionStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/HearingAidDeviceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ConnectionStatus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ACTIVE:I = 0x3

.field public static final CONNECTED:I = 0x1

.field public static final CONNECTING_OR_DISCONNECTING:I = 0x2

.field public static final DISCONNECTED:I = 0x0

.field public static final NO_DEVICE_BONDED:I = -0x1
