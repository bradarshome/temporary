.class final Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$checked$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1;-><init>(Landroidx/compose/runtime/Composer;Ljava/lang/Boolean;Lcom/android/settings/wifi/WepNetworksPreferenceController;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroidx/compose/runtime/MutableState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isAapmEnabled:Ljava/lang/Boolean;

.field final synthetic $isWepAllowed:Ljava/lang/Boolean;

.field final synthetic $isWepSupported:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$checked$1;->$isWepSupported:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$checked$1;->$isAapmEnabled:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$checked$1;->$isWepAllowed:Ljava/lang/Boolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$checked$1;->$isWepSupported:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$checked$1;->$isAapmEnabled:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$checked$1;->$isWepAllowed:Ljava/lang/Boolean;

    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/wifi/WepNetworksPreferenceController$Content$1$1$checked$1;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
