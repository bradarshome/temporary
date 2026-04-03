.class public interface abstract Lcom/android/settings/intelligence/search/external/ISettingsSearchIndexingCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/external/ISettingsSearchIndexingCallback$Stub;,
        Lcom/android/settings/intelligence/search/external/ISettingsSearchIndexingCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.android.settings.intelligence.search.external.ISettingsSearchIndexingCallback"


# virtual methods
.method public abstract onIndexingFinished()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onIndexingProgress()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
