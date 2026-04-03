.class public abstract Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;
.super Lcom/android/settings/intelligence/search/external/ISettingsSearchIndexingCallback$Stub;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;",
        "Lcom/android/settings/intelligence/search/external/ISettingsSearchIndexingCallback$Stub;",
        "()V",
        "onIndexingFinished",
        "",
        "onIndexingProgress",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/intelligence/search/external/ISettingsSearchIndexingCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onIndexingFinished()V
    .locals 0

    return-void
.end method

.method public onIndexingProgress()V
    .locals 0

    return-void
.end method
