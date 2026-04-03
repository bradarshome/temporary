.class public interface abstract Lcom/android/wifitrackerlib/WifiEntry$DisconnectCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/wifitrackerlib/WifiEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DisconnectCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wifitrackerlib/WifiEntry$DisconnectCallback$DisconnectStatus;
    }
.end annotation


# static fields
.field public static final DISCONNECT_STATUS_FAILURE_UNKNOWN:I = 0x1

.field public static final DISCONNECT_STATUS_SUCCESS:I


# virtual methods
.method public abstract onDisconnectResult(I)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
