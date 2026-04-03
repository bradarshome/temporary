.class public interface abstract annotation Lcom/android/settings/sim/SimActivationNotifier$NotificationType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/sim/SimActivationNotifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "NotificationType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ENABLE_DSDS:I = 0x3

.field public static final NETWORK_CONFIG:I = 0x1

.field public static final SWITCH_TO_REMOVABLE_SLOT:I = 0x2
