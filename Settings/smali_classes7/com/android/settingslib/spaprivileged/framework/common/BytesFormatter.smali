.class public final Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Companion;,
        Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Result;,
        Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0003\u001d\u001e\u001fB\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0018\u0010\u0015\u001a\n \n*\u0004\u0018\u00010\u00160\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u000c\u0010\u0019\u001a\u00020\u000e*\u00020\u000eH\u0002J\u0014\u0010\u001a\u001a\u00020\u000e*\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001cH\u0002R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \n*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "resources",
        "Landroid/content/res/Resources;",
        "(Landroid/content/res/Resources;)V",
        "bidiFormatter",
        "Landroid/text/BidiFormatter;",
        "kotlin.jvm.PlatformType",
        "locale",
        "Ljava/util/Locale;",
        "format",
        "",
        "bytes",
        "",
        "useCase",
        "Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;",
        "formatWithUnits",
        "Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Result;",
        "getNumberFormatter",
        "Landroid/icu/text/NumberFormat;",
        "fractionDigits",
        "",
        "bidiWrap",
        "formatRoundedBytesResult",
        "rounded",
        "Landroid/text/format/Formatter$RoundedBytesResult;",
        "Companion",
        "Result",
        "UseCase",
        "SettingsLibSpaPrivilegedLib_release"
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

.field private static final Companion:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPACES_AND_CONTROLS:Landroid/icu/text/UnicodeSetSpanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bidiFormatter:Landroid/text/BidiFormatter;

.field private final locale:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->Companion:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->$stable:I

    new-instance v0, Landroid/icu/text/UnicodeSetSpanner;

    new-instance v1, Landroid/icu/text/UnicodeSet;

    const-string v2, "[[:Zs:][:Cf:]]"

    invoke-direct {v1, v2}, Landroid/icu/text/UnicodeSet;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/icu/text/UnicodeSet;->freeze()Landroid/icu/text/UnicodeSet;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/icu/text/UnicodeSetSpanner;-><init>(Landroid/icu/text/UnicodeSet;)V

    sput-object v0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->SPACES_AND_CONTROLS:Landroid/icu/text/UnicodeSetSpanner;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "getResources(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->locale:Ljava/util/Locale;

    .line 3
    invoke-static {p1}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->bidiFormatter:Landroid/text/BidiFormatter;

    return-void
.end method

.method public static final synthetic access$getSPACES_AND_CONTROLS$cp()Landroid/icu/text/UnicodeSetSpanner;
    .locals 1

    sget-object v0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->SPACES_AND_CONTROLS:Landroid/icu/text/UnicodeSetSpanner;

    return-object v0
.end method

.method private final bidiWrap(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->bidiFormatter:Landroid/text/BidiFormatter;

    invoke-virtual {v0}, Landroid/text/BidiFormatter;->isRtlContext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->bidiFormatter:Landroid/text/BidiFormatter;

    invoke-virtual {p0, p1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method private final formatRoundedBytesResult(Landroid/icu/text/NumberFormat;Landroid/text/format/Formatter$RoundedBytesResult;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->locale:Ljava/util/Locale;

    sget-object v0, Landroid/icu/text/MeasureFormat$FormatWidth;->SHORT:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {p0, v0, p1}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;Landroid/icu/text/NumberFormat;)Landroid/icu/text/MeasureFormat;

    move-result-object p0

    new-instance p1, Landroid/icu/util/Measure;

    iget v0, p2, Landroid/text/format/Formatter$RoundedBytesResult;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p2, p2, Landroid/text/format/Formatter$RoundedBytesResult;->units:Landroid/icu/util/MeasureUnit;

    invoke-direct {p1, v0, p2}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getNumberFormatter(I)Landroid/icu/text/NumberFormat;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->locale:Ljava/util/Locale;

    invoke-static {p0}, Landroid/icu/text/NumberFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p0, p1}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/icu/text/NumberFormat;->setGroupingUsed(Z)V

    instance-of p1, p0, Landroid/icu/text/DecimalFormat;

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/icu/text/NumberFormat;->setRoundingMode(I)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final format(JLcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;)Ljava/lang/String;
    .locals 1
    .param p3    # Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "useCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;->getFlag()I

    move-result v0

    invoke-static {p1, p2, v0}, Landroid/text/format/Formatter$RoundedBytesResult;->roundBytes(JI)Landroid/text/format/Formatter$RoundedBytesResult;

    move-result-object p1

    iget p2, p1, Landroid/text/format/Formatter$RoundedBytesResult;->fractionDigits:I

    invoke-direct {p0, p2}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->getNumberFormatter(I)Landroid/icu/text/NumberFormat;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->formatRoundedBytesResult(Landroid/icu/text/NumberFormat;Landroid/text/format/Formatter$RoundedBytesResult;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;->FileSize:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;

    if-ne p3, p2, :cond_0

    invoke-direct {p0, p1}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->bidiWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final formatWithUnits(JLcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;)Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Result;
    .locals 1
    .param p3    # Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "useCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;->getFlag()I

    move-result p3

    invoke-static {p1, p2, p3}, Landroid/text/format/Formatter$RoundedBytesResult;->roundBytes(JI)Landroid/text/format/Formatter$RoundedBytesResult;

    move-result-object p1

    iget p2, p1, Landroid/text/format/Formatter$RoundedBytesResult;->fractionDigits:I

    invoke-direct {p0, p2}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->getNumberFormatter(I)Landroid/icu/text/NumberFormat;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->formatRoundedBytesResult(Landroid/icu/text/NumberFormat;Landroid/text/format/Formatter$RoundedBytesResult;)Ljava/lang/String;

    move-result-object p0

    iget p1, p1, Landroid/text/format/Formatter$RoundedBytesResult;->value:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Result;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p3, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->Companion:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Companion;

    invoke-virtual {p3, p0, p1}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Companion;->removeFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Result;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
