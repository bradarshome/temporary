.class public final Lcom/android/settings/notification/CallVolumePreference$storage$1;
.super Lcom/android/settingslib/datastore/NoOpKeyedObservable;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/datastore/KeyValueStore;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/notification/CallVolumePreference;->storage(Landroid/content/Context;)Lcom/android/settingslib/datastore/KeyValueStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/datastore/NoOpKeyedObservable<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/android/settingslib/datastore/KeyValueStore;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J-\u0010\u0007\u001a\u0002H\u0008\"\u0008\u0008\u0000\u0010\u0008*\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000bH\u0016\u00a2\u0006\u0002\u0010\u000cJ7\u0010\r\u001a\u00020\u000e\"\u0008\u0008\u0000\u0010\u0008*\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u0001H\u0008H\u0016\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/android/settings/notification/CallVolumePreference$storage$1",
        "Lcom/android/settingslib/datastore/NoOpKeyedObservable;",
        "",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "contains",
        "",
        "key",
        "getValue",
        "T",
        "",
        "valueType",
        "Ljava/lang/Class;",
        "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;",
        "setValue",
        "",
        "value",
        "(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $helper:Lcom/android/settings/notification/AudioHelper;

.field final synthetic this$0:Lcom/android/settings/notification/CallVolumePreference;


# direct methods
.method public constructor <init>(Lcom/android/settings/notification/AudioHelper;Lcom/android/settings/notification/CallVolumePreference;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/notification/CallVolumePreference$storage$1;->$helper:Lcom/android/settings/notification/AudioHelper;

    iput-object p2, p0, Lcom/android/settings/notification/CallVolumePreference$storage$1;->this$0:Lcom/android/settings/notification/CallVolumePreference;

    iput-object p3, p0, Lcom/android/settings/notification/CallVolumePreference$storage$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/android/settingslib/datastore/NoOpKeyedObservable;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "call_volume"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "valueType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settings/notification/CallVolumePreference$storage$1;->$helper:Lcom/android/settings/notification/AudioHelper;

    iget-object p2, p0, Lcom/android/settings/notification/CallVolumePreference$storage$1;->this$0:Lcom/android/settings/notification/CallVolumePreference;

    iget-object p0, p0, Lcom/android/settings/notification/CallVolumePreference$storage$1;->$context:Landroid/content/Context;

    invoke-virtual {p2, p0}, Lcom/android/settings/notification/CallVolumePreference;->getAudioStream(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settings/notification/AudioHelper;->getStreamVolume(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "valueType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settings/notification/CallVolumePreference$storage$1;->$helper:Lcom/android/settings/notification/AudioHelper;

    iget-object p2, p0, Lcom/android/settings/notification/CallVolumePreference$storage$1;->this$0:Lcom/android/settings/notification/CallVolumePreference;

    iget-object p0, p0, Lcom/android/settings/notification/CallVolumePreference$storage$1;->$context:Landroid/content/Context;

    invoke-virtual {p2, p0}, Lcom/android/settings/notification/CallVolumePreference;->getAudioStream(Landroid/content/Context;)I

    move-result p0

    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/android/settings/notification/AudioHelper;->setStreamVolume(II)Z

    return-void
.end method
