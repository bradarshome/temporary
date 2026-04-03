.class public Lcom/decouple/injector/adaptor/Style;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STYLE_CMCC:I = 0x4

.field public static final STYLE_DOMESTIC:I = 0x1

.field public static final STYLE_EXP:I = 0x2

.field private static sStyleValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStyle()I
    .locals 1

    sget v0, Lcom/decouple/injector/adaptor/Style;->sStyleValue:I

    return v0
.end method

.method public static init()V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "style"

    invoke-static {v1, v0}, Lcom/decouple/injector/adaptor/ConfigParser;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/decouple/injector/adaptor/Style;->sStyleValue:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sput v0, Lcom/decouple/injector/adaptor/Style;->sStyleValue:I

    :goto_0
    return-void
.end method

.method public static isDomestic()Z
    .locals 2

    sget v0, Lcom/decouple/injector/adaptor/Style;->sStyleValue:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isExp()Z
    .locals 1

    sget v0, Lcom/decouple/injector/adaptor/Style;->sStyleValue:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isStyleEnabled(I)Z
    .locals 1

    sget v0, Lcom/decouple/injector/adaptor/Style;->sStyleValue:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
