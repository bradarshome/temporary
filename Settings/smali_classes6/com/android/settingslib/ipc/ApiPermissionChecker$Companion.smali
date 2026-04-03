.class public final Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/ipc/ApiPermissionChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0004\"\u0004\u0008\u0001\u0010\u0006J\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\u0004\"\u0004\u0008\u0001\u0010\u00062\u0006\u0010\u0008\u001a\u00020\tR\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;",
        "",
        "()V",
        "ALWAYS_ALLOW",
        "Lcom/android/settingslib/ipc/ApiPermissionChecker;",
        "alwaysAllow",
        "T",
        "of",
        "permission",
        "",
        "SettingsLibIpc_release"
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
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;

.field private static final ALWAYS_ALLOW:Lcom/android/settingslib/ipc/ApiPermissionChecker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;->$$INSTANCE:Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;

    new-instance v0, Lcom/android/settingslib/ipc/a;

    invoke-direct {v0}, Lcom/android/settingslib/ipc/a;-><init>()V

    sput-object v0, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;->ALWAYS_ALLOW:Lcom/android/settingslib/ipc/ApiPermissionChecker;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final ALWAYS_ALLOW$lambda$0(Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 0

    const-string p1, "<anonymous parameter 0>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<anonymous parameter 3>"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;->ALWAYS_ALLOW$lambda$0(Landroid/app/Application;IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;->of$lambda$1(Ljava/lang/String;Landroid/app/Application;IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final of$lambda$1(Ljava/lang/String;Landroid/app/Application;IILjava/lang/Object;)Z
    .locals 0

    const-string p4, "$permission"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "application"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final alwaysAllow()Lcom/android/settingslib/ipc/ApiPermissionChecker;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/ipc/ApiPermissionChecker$Companion;->ALWAYS_ALLOW:Lcom/android/settingslib/ipc/ApiPermissionChecker;

    const-string v0, "null cannot be cast to non-null type com.android.settingslib.ipc.ApiPermissionChecker<T of com.android.settingslib.ipc.ApiPermissionChecker.Companion.alwaysAllow>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final of(Ljava/lang/String;)Lcom/android/settingslib/ipc/ApiPermissionChecker;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/settingslib/ipc/ApiPermissionChecker<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "permission"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/settingslib/ipc/b;

    invoke-direct {p0, p1}, Lcom/android/settingslib/ipc/b;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
