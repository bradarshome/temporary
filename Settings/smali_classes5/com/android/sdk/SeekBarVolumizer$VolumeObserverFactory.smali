.class final Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;
.super Lcom/oplus/settings/utils/RegisterHelper$BaseFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/sdk/SeekBarVolumizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VolumeObserverFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/utils/RegisterHelper$BaseFactory<",
        "Lcom/android/sdk/SeekBarVolumizer$Observer;",
        ">;"
    }
.end annotation


# instance fields
.field private volatile mObserverHandler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/sdk/SeekBarVolumizer;


# direct methods
.method private constructor <init>(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-direct {p0}, Lcom/oplus/settings/utils/RegisterHelper$BaseFactory;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/sdk/SeekBarVolumizer;Lcom/android/sdk/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    return-void
.end method


# virtual methods
.method public afterCreate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->mObserverHandler:Landroid/os/Handler;

    return-void
.end method

.method public beforeCreate()V
    .locals 1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object v0, v0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->mObserverHandler:Landroid/os/Handler;

    return-void
.end method

.method public createAsync()Lcom/android/sdk/SeekBarVolumizer$Observer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->mObserverHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Lcom/android/sdk/SeekBarVolumizer$Observer;

    iget-object v2, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    invoke-direct {v1, v2, v0}, Lcom/android/sdk/SeekBarVolumizer$Observer;-><init>(Lcom/android/sdk/SeekBarVolumizer;Landroid/os/Handler;)V

    .line 4
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object v0, v0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/Settings$System;->VOLUME_SETTINGS:[Ljava/lang/String;

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    aget-object p0, v2, p0

    .line 5
    invoke-static {p0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-object v1
.end method

.method public bridge synthetic createAsync()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->createAsync()Lcom/android/sdk/SeekBarVolumizer$Observer;

    move-result-object p0

    return-object p0
.end method

.method public destroyAsync(Lcom/android/sdk/SeekBarVolumizer$Observer;)V
    .locals 0
    .param p1    # Lcom/android/sdk/SeekBarVolumizer$Observer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->this$0:Lcom/android/sdk/SeekBarVolumizer;

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic destroyAsync(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/android/sdk/SeekBarVolumizer$Observer;

    invoke-virtual {p0, p1}, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;->destroyAsync(Lcom/android/sdk/SeekBarVolumizer$Observer;)V

    return-void
.end method
