.class public final Lcom/android/settingslib/graph/PreferenceGetterErrorCode$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/PreferenceGetterErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/settingslib/graph/PreferenceGetterErrorCode$Companion;",
        "",
        "()V",
        "DISALLOW",
        "",
        "INTERNAL_ERROR",
        "NOT_FOUND",
        "OK",
        "getMessage",
        "",
        "code",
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
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/graph/PreferenceGetterErrorCode$Companion;

.field public static final DISALLOW:I = 0x2

.field public static final INTERNAL_ERROR:I = 0x3

.field public static final NOT_FOUND:I = 0x1

.field public static final OK:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/graph/PreferenceGetterErrorCode$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/graph/PreferenceGetterErrorCode$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/graph/PreferenceGetterErrorCode$Companion;->$$INSTANCE:Lcom/android/settingslib/graph/PreferenceGetterErrorCode$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMessage(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const-string p0, "Unknown error"

    goto :goto_0

    :cond_0
    const-string p0, "Internal error"

    goto :goto_0

    :cond_1
    const-string p0, "Disallow to get preference value"

    goto :goto_0

    :cond_2
    const-string p0, "Preference not found"

    :goto_0
    return-object p0
.end method
