.class public Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mFormatter:Ljava/time/format/DateTimeFormatter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;->mContext:Landroid/content/Context;

    const-string p1, "a hh:mm"

    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;->mFormatter:Ljava/time/format/DateTimeFormatter;

    return-void
.end method


# virtual methods
.method public is24HourFormat()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public of(Ljava/time/LocalTime;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;->is24HourFormat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/time/LocalTime;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeTimeFormatter;->mFormatter:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public of24HourStatistic(Ljava/time/LocalTime;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/time/LocalTime;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
