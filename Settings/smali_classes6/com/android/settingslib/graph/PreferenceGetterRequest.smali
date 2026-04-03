.class public final Lcom/android/settingslib/graph/PreferenceGetterRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settingslib/graph/PreferenceGetterRequest;",
        "",
        "preferences",
        "",
        "Lcom/android/settingslib/metadata/PreferenceCoordinate;",
        "flags",
        "",
        "([Lcom/android/settingslib/metadata/PreferenceCoordinate;I)V",
        "getFlags",
        "()I",
        "getPreferences",
        "()[Lcom/android/settingslib/metadata/PreferenceCoordinate;",
        "[Lcom/android/settingslib/metadata/PreferenceCoordinate;",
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


# instance fields
.field private final flags:I

.field private final preferences:[Lcom/android/settingslib/metadata/PreferenceCoordinate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/android/settingslib/metadata/PreferenceCoordinate;I)V
    .locals 1
    .param p1    # [Lcom/android/settingslib/metadata/PreferenceCoordinate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGetterRequest;->preferences:[Lcom/android/settingslib/metadata/PreferenceCoordinate;

    iput p2, p0, Lcom/android/settingslib/graph/PreferenceGetterRequest;->flags:I

    return-void
.end method


# virtual methods
.method public final getFlags()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/PreferenceGetterRequest;->flags:I

    return p0
.end method

.method public final getPreferences()[Lcom/android/settingslib/metadata/PreferenceCoordinate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/graph/PreferenceGetterRequest;->preferences:[Lcom/android/settingslib/metadata/PreferenceCoordinate;

    return-object p0
.end method
