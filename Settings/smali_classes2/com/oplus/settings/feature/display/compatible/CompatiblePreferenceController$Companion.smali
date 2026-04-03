.class public final Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$Companion;",
        "",
        "()V",
        "DELAY_TIME",
        "",
        "SNACK_BAR_ANIMATION_DURATION",
        "",
        "SP_KEY_SWITCH_SCALE_ALERT",
        "",
        "TAG",
        "sCompactModeOptions",
        "",
        "getSCompactModeOptions",
        "()[Ljava/lang/String;",
        "setSCompactModeOptions",
        "([Ljava/lang/String;)V",
        "[Ljava/lang/String;",
        "sCompactModeOptionsForEnglish",
        "getSCompactModeOptionsForEnglish",
        "setSCompactModeOptionsForEnglish",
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
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSCompactModeOptions()[Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->access$getSCompactModeOptions$cp()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSCompactModeOptionsForEnglish()[Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->access$getSCompactModeOptionsForEnglish$cp()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final setSCompactModeOptions([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->access$setSCompactModeOptions$cp([Ljava/lang/String;)V

    return-void
.end method

.method public final setSCompactModeOptionsForEnglish([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->access$setSCompactModeOptionsForEnglish$cp([Ljava/lang/String;)V

    return-void
.end method
