.class public final Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Companion;,
        Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$IOplusCompactWindowManager;,
        Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Proxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0003\u0014\u0015\u0016B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0002J\"\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0013R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;",
        "",
        "()V",
        "isHomePageEmbedded",
        "",
        "()Ljava/lang/Boolean;",
        "mManager",
        "Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$IOplusCompactWindowManager;",
        "callMethod",
        "Landroid/os/Bundle;",
        "method",
        "",
        "params",
        "packageName",
        "extras",
        "requestHomePageFocused",
        "",
        "newFocused",
        "homepageActivity",
        "Landroid/app/Activity;",
        "Companion",
        "IOplusCompactWindowManager",
        "Proxy",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusCompactWindowManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile sInstance:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final mManager:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$IOplusCompactWindowManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->Companion:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Proxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$Proxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->mManager:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$IOplusCompactWindowManager;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->sInstance:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;

    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->sInstance:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;

    return-void
.end method

.method private final callMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->mManager:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$IOplusCompactWindowManager;

    const/4 v4, 0x0

    const-string v5, ""

    const-string v2, "com.android.settings"

    const/4 v3, 0x0

    move-object v1, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$IOplusCompactWindowManager;->callMethod(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final callMethod(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->mManager:Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$IOplusCompactWindowManager;

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-interface/range {v1 .. v7}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager$IOplusCompactWindowManager;->callMethod(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final isHomePageEmbedded()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "isEmbedded"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->callMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final requestHomePageFocused(ZLandroid/app/Activity;)V
    .locals 3
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "homepageActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "packagename"

    const-string v2, "com.android.settings"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "classname"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "focused"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestHomePageFocused "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OplusCompactWindowManager"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "setFocusedApp"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/compatwindow/OplusCompactWindowManager;->callMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method
