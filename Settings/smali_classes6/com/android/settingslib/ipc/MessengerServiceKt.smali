.class public final Lcom/android/settingslib/ipc/MessengerServiceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u001a-\u0010\u0000\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00020\u0001*\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00020\u0003H\u0001\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toSortedArray",
        "",
        "Lcom/android/settingslib/ipc/ApiHandler;",
        "",
        "(Ljava/util/List;)[Lcom/android/settingslib/ipc/ApiHandler;",
        "SettingsLibIpc_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessengerService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessengerService.kt\ncom/android/settingslib/ipc/MessengerServiceKt\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,183:1\n37#2,2:184\n6143#3,2:186\n*S KotlinDebug\n*F\n+ 1 MessengerService.kt\ncom/android/settingslib/ipc/MessengerServiceKt\n*L\n173#1:184,2\n175#1:186,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final toSortedArray(Ljava/util/List;)[Lcom/android/settingslib/ipc/ApiHandler;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settingslib/ipc/ApiHandler<",
            "**>;>;)[",
            "Lcom/android/settingslib/ipc/ApiHandler<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/android/settingslib/ipc/ApiHandler;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/settingslib/ipc/ApiHandler;

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p0

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    new-instance v1, Lcom/android/settingslib/ipc/MessengerServiceKt$toSortedArray$lambda$1$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/android/settingslib/ipc/MessengerServiceKt$toSortedArray$lambda$1$$inlined$sortBy$1;-><init>()V

    invoke-static {p0, v1}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_1
    aget-object v1, p0, v0

    invoke-interface {v1}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result v1

    if-ltz v1, :cond_4

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_3

    add-int/lit8 v1, v2, -0x1

    aget-object v3, p0, v1

    invoke-interface {v3}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result v3

    aget-object v4, p0, v2

    invoke-interface {v4}, Lcom/android/settingslib/ipc/ApiDescriptor;->getId()I

    move-result v4

    if-eq v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    aget-object v1, p0, v1

    aget-object p0, p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "conflict id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    return-object p0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    aget-object p0, p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "negative id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
