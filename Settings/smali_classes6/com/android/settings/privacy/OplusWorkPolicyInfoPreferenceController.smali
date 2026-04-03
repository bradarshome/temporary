.class public final Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;
.super Lcom/android/settings/privacy/WorkPolicyInfoPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0019\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;",
        "Lcom/android/settings/privacy/WorkPolicyInfoPreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStart;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStop;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mHelper",
        "Lcom/oplus/settings/feature/controller/StatusCachedHelper;",
        "",
        "getAvailabilityStatus",
        "onStart",
        "",
        "onStop",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/feature/controller/StatusCachedHelper<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settings/privacy/WorkPolicyInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    new-instance p2, Lcom/android/settings/privacy/b;

    invoke-direct {p2, p0}, Lcom/android/settings/privacy/b;-><init>(Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;)V

    invoke-direct {p1, p2}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;-><init>(Ljava/util/function/Supplier;)V

    iput-object p1, p0, Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;->mHelper$lambda$0(Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final mHelper$lambda$0(Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/settings/privacy/WorkPolicyInfoPreferenceController;->getAvailabilityStatus()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public onStart()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;->enter()V

    return-void
.end method

.method public onStop()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/privacy/OplusWorkPolicyInfoPreferenceController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;->exit()V

    return-void
.end method
