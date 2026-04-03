.class Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomNightDisplayListener"
.end annotation


# instance fields
.field private mCallback:Landroid/hardware/display/NightDisplayListener$Callback;

.field private final mContentObserver:Landroid/database/ContentObserver;

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private final mUserId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;-><init>(Landroid/content/Context;ILandroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/os/Handler;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mContext:Landroid/content/Context;

    .line 4
    iput p2, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mUserId:I

    .line 5
    iput-object p3, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mHandler:Landroid/os/Handler;

    .line 6
    new-instance p1, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener$1;

    invoke-direct {p1, p0, p3, p2}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener$1;-><init>(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;Landroid/os/Handler;I)V

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;Landroid/hardware/display/NightDisplayListener$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->lambda$setCallback$0(Landroid/hardware/display/NightDisplayListener$Callback;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;)Landroid/hardware/display/NightDisplayListener$Callback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mCallback:Landroid/hardware/display/NightDisplayListener$Callback;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic lambda$setCallback$0(Landroid/hardware/display/NightDisplayListener$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->setCallbackInternal(Landroid/hardware/display/NightDisplayListener$Callback;)V

    return-void
.end method

.method private setCallbackInternal(Landroid/hardware/display/NightDisplayListener$Callback;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mCallback:Landroid/hardware/display/NightDisplayListener$Callback;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mCallback:Landroid/hardware/display/NightDisplayListener$Callback;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_eye_protect_enable"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mContentObserver:Landroid/database/ContentObserver;

    iget p0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mUserId:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public setCallback(Landroid/hardware/display/NightDisplayListener$Callback;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/adaptor/contextualcards/a;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/adaptor/contextualcards/a;-><init>(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;Landroid/hardware/display/NightDisplayListener$Callback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->setCallbackInternal(Landroid/hardware/display/NightDisplayListener$Callback;)V

    return-void
.end method
