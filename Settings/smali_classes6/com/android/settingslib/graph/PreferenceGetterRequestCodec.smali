.class public final Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/MessageCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/graph/PreferenceGetterRequestCodec$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/ipc/MessageCodec<",
        "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;",
        "Lcom/android/settingslib/ipc/MessageCodec;",
        "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
        "()V",
        "decode",
        "data",
        "Landroid/os/Bundle;",
        "encode",
        "Companion",
        "SettingsLibGraph_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/android/settingslib/graph/PreferenceGetterRequestCodec$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLAGS:Ljava/lang/String; = "f"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/graph/PreferenceGetterRequestCodec$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/graph/PreferenceGetterRequestCodec$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;->Companion:Lcom/android/settingslib/graph/PreferenceGetterRequestCodec$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decode(Landroid/os/Bundle;)Lcom/android/settingslib/graph/PreferenceGetterRequest;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class p0, Lcom/android/settingslib/metadata/PreferenceCoordinate;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 p0, 0x0

    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/android/settingslib/graph/PreferenceGetterRequest;

    .line 5
    array-length v1, p0

    const-class v2, [Lcom/android/settingslib/metadata/PreferenceCoordinate;

    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "copyOf(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Lcom/android/settingslib/metadata/PreferenceCoordinate;

    .line 6
    const-string v1, "f"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/android/settingslib/graph/PreferenceGetterRequest;-><init>([Lcom/android/settingslib/metadata/PreferenceCoordinate;I)V

    return-object v0
.end method

.method public bridge synthetic decode(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;->decode(Landroid/os/Bundle;)Lcom/android/settingslib/graph/PreferenceGetterRequest;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/android/settingslib/graph/PreferenceGetterRequest;)Landroid/os/Bundle;
    .locals 2
    .param p1    # Lcom/android/settingslib/graph/PreferenceGetterRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Lcom/android/settingslib/graph/PreferenceGetterRequest;->getPreferences()[Lcom/android/settingslib/metadata/PreferenceCoordinate;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 4
    const-string v0, "f"

    invoke-virtual {p1}, Lcom/android/settingslib/graph/PreferenceGetterRequest;->getFlags()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public bridge synthetic encode(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settingslib/graph/PreferenceGetterRequest;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/PreferenceGetterRequestCodec;->encode(Lcom/android/settingslib/graph/PreferenceGetterRequest;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
