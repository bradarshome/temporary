.class public Lcom/oplus/settings/utils/ScreenOrientationHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/ScreenOrientationHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u0000 \u00122\u00020\u00012\u00020\u0002:\u0001\u0012B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0004J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\tH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/settings/utils/ScreenOrientationHelper;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "mHost",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;)V",
        "mScreenMonitor",
        "Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;",
        "getDefaultOrientation",
        "",
        "getRequestedOrientation",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "setRequestedOrientation",
        "orientation",
        "Companion",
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

.field public static final Companion:Lcom/oplus/settings/utils/ScreenOrientationHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ScreenOrientationHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mHost:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/ScreenOrientationHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/ScreenOrientationHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->Companion:Lcom/oplus/settings/utils/ScreenOrientationHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mHost:Landroid/app/Activity;

    return-void
.end method

.method public static final synthetic access$getMHost$p(Lcom/oplus/settings/utils/ScreenOrientationHelper;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mHost:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getRequestedOrientation(Lcom/oplus/settings/utils/ScreenOrientationHelper;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->getRequestedOrientation()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setRequestedOrientation(Lcom/oplus/settings/utils/ScreenOrientationHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->setRequestedOrientation(I)V

    return-void
.end method

.method private final getRequestedOrientation()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mHost:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p0

    return p0
.end method

.method private final setRequestedOrientation(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mHost:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method


# virtual methods
.method public final getDefaultOrientation()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    iget-object v0, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mHost:Landroid/app/Activity;

    new-instance v1, Lcom/oplus/settings/utils/ScreenOrientationHelper$onCreate$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/ScreenOrientationHelper$onCreate$1;-><init>(Lcom/oplus/settings/utils/ScreenOrientationHelper;)V

    invoke-direct {p1, v0, v1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V

    iput-object p1, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V

    :cond_0
    sget-object p1, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->Companion:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;

    iget-object v0, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->getState()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$Companion;->isUnFolded(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->getDefaultOrientation()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mHost:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onCreate request orientation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenOrientationHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->setRequestedOrientation(I)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/utils/ScreenOrientationHelper;->mScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_0
    return-void
.end method
