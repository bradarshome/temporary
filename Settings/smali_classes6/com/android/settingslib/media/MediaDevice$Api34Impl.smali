.class Lcom/android/settingslib/media/MediaDevice$Api34Impl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x22
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/media/MediaDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Api34Impl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static composeSubtext(Landroid/media/RouteListingPreference$Item;Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    invoke-static {p0}, Lcom/android/settingslib/media/n;->a(Landroid/media/RouteListingPreference$Item;)I

    move-result v0

    const/16 v1, 0x2710

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    sget p0, Lcom/android/settingslib/R$string;->media_output_status_track_unsupported:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lcom/android/settingslib/R$string;->media_output_status_unauthorized:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lcom/android/settingslib/R$string;->media_output_status_device_in_low_power_mode:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lcom/android/settingslib/R$string;->media_output_status_try_after_ad:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p0, Lcom/android/settingslib/R$string;->media_output_status_not_support_downloads:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lcom/android/settingslib/R$string;->media_output_status_require_premium:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget p0, Lcom/android/settingslib/R$string;->media_output_status_unknown_error:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/android/settingslib/media/p;->a(Landroid/media/RouteListingPreference$Item;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static hasOngoingSession(Landroid/media/RouteListingPreference$Item;)Z
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/settingslib/media/e;->a(Landroid/media/RouteListingPreference$Item;)I

    move-result p0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isHostForOngoingSession(Landroid/media/RouteListingPreference$Item;)Z
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/settingslib/media/e;->a(Landroid/media/RouteListingPreference$Item;)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_1

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isSuggestedDevice(Landroid/media/RouteListingPreference$Item;)Z
    .locals 0
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/android/settingslib/media/e;->a(Landroid/media/RouteListingPreference$Item;)I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
