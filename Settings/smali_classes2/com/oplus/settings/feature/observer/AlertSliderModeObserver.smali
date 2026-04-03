.class public Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/observer/AlertSliderModeObserver$OnAlertSliderModeChangeListener;
    }
.end annotation


# static fields
.field private static final ALERT_SLIDER_MODE:Ljava/lang/String; = "alert_slider_mode"

.field public static final ALERT_SLIDER_MODE_INVALID:I = -0x1

.field public static final ALERT_SLIDER_MODE_RING:I = 0x3

.field public static final ALERT_SLIDER_MODE_SILENT:I = 0x1

.field public static final ALERT_SLIDER_MODE_VIBRATE:I = 0x2


# instance fields
.field private mContext:Landroid/content/Context;

.field private mMode:I

.field private mOnModeChangeListener:Lcom/oplus/settings/feature/observer/AlertSliderModeObserver$OnAlertSliderModeChangeListener;

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/oplus/settings/feature/observer/AlertSliderModeObserver$OnAlertSliderModeChangeListener;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string p2, "alert_slider_mode"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mUri:Landroid/net/Uri;

    const/4 p2, -0x1

    iput p2, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mMode:I

    iput-object p1, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mOnModeChangeListener:Lcom/oplus/settings/feature/observer/AlertSliderModeObserver$OnAlertSliderModeChangeListener;

    return-void
.end method

.method public static getAlertSliderMode(Landroid/content/Context;)I
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "alert_slider_mode"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getAlertSliderModeUri()Landroid/net/Uri;
    .locals 1

    const-string v0, "alert_slider_mode"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAlertSliderMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mMode:I

    return p0
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->getAlertSliderMode(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mMode:I

    iget-object p0, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mOnModeChangeListener:Lcom/oplus/settings/feature/observer/AlertSliderModeObserver$OnAlertSliderModeChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver$OnAlertSliderModeChangeListener;->onAlertSliderModeChange(I)V

    :cond_0
    return-void
.end method

.method public register(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->mUri:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :goto_0
    return-void
.end method
