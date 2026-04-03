.class public final Lcom/android/settingslib/spa/widget/chart/ColorPalette;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0019\u0010\u0003\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\t\u0010\u0006R\u0019\u0010\n\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u0006R\u0019\u0010\u000c\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\r\u0010\u0006R\u0019\u0010\u000e\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u000f\u0010\u0006R\u0019\u0010\u0010\u001a\u00020\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0011\u0010\u0006\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/android/settingslib/spa/widget/chart/ColorPalette;",
        "",
        "()V",
        "blue",
        "Landroidx/compose/ui/graphics/Color;",
        "getBlue-0d7_KjU",
        "()J",
        "J",
        "cyan",
        "getCyan-0d7_KjU",
        "green",
        "getGreen-0d7_KjU",
        "orange",
        "getOrange-0d7_KjU",
        "red",
        "getRed-0d7_KjU",
        "yellow",
        "getYellow-0d7_KjU",
        "SettingsLibSpaLib_release"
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

.field public static final INSTANCE:Lcom/android/settingslib/spa/widget/chart/ColorPalette;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final blue:J

.field private static final cyan:J

.field private static final green:J

.field private static final orange:J

.field private static final red:J

.field private static final yellow:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;

    invoke-direct {v0}, Lcom/android/settingslib/spa/widget/chart/ColorPalette;-><init>()V

    sput-object v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->INSTANCE:Lcom/android/settingslib/spa/widget/chart/ColorPalette;

    const-wide v0, 0xffd93025L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->red:J

    const-wide v0, 0xffe8710aL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->orange:J

    const-wide v0, 0xfff9ab00L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->yellow:J

    const-wide v0, 0xff1e8e3eL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->green:J

    const-wide v0, 0xff12b5cbL

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->cyan:J

    const-wide v0, 0xff1a73e8L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->blue:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlue-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->blue:J

    return-wide v0
.end method

.method public final getCyan-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->cyan:J

    return-wide v0
.end method

.method public final getGreen-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->green:J

    return-wide v0
.end method

.method public final getOrange-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->orange:J

    return-wide v0
.end method

.method public final getRed-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->red:J

    return-wide v0
.end method

.method public final getYellow-0d7_KjU()J
    .locals 2

    sget-wide v0, Lcom/android/settingslib/spa/widget/chart/ColorPalette;->yellow:J

    return-wide v0
.end method
