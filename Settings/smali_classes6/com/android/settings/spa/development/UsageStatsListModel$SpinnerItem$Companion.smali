.class public final Lcom/android/settings/spa/development/UsageStatsListModel$SpinnerItem$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/development/UsageStatsListModel$SpinnerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/android/settings/spa/development/UsageStatsListModel$SpinnerItem$Companion;",
        "",
        "()V",
        "toSpinnerItem",
        "Lcom/android/settings/spa/development/UsageStatsListModel$SpinnerItem;",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/spa/development/UsageStatsListModel$SpinnerItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toSpinnerItem(I)Lcom/android/settings/spa/development/UsageStatsListModel$SpinnerItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/android/settings/spa/development/UsageStatsListModel$SpinnerItem;->values()[Lcom/android/settings/spa/development/UsageStatsListModel$SpinnerItem;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method
