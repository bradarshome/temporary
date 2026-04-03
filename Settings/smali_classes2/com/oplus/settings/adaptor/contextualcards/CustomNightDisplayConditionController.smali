.class public Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/homepage/contextualcards/conditional/ConditionalCardController;
.implements Landroid/hardware/display/NightDisplayListener$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;
    }
.end annotation


# static fields
.field private static final CUSTOMIZE_EYE_PROTECT_ENABLE:Ljava/lang/String; = "oplus_customize_eye_protect_enable"

.field static final ID:I

.field private static final VALUE_CUSTOM_NIGHT_DISPLAY_ENABLED:I = 0x1


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private final mConditionManager:Lcom/android/settings/homepage/contextualcards/conditional/ConditionManager;

.field private final mCustomNightDisplayListener:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CustomNightDisplayConditionController"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->ID:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/homepage/contextualcards/conditional/ConditionManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mAppContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mConditionManager:Lcom/android/settings/homepage/contextualcards/conditional/ConditionManager;

    new-instance p2, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    invoke-direct {p2, p1}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mCustomNightDisplayListener:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    return-void
.end method

.method private getCustomNightDisplayStatus()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mAppContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    const-string/jumbo v1, "oplus_customize_eye_protect_enable"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method

.method private setCustomNightDisplayEnabled(Z)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mAppContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "oplus_customize_eye_protect_enable"

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public buildContextualCard()Lcom/android/settings/homepage/contextualcards/ContextualCard;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;->getAdaptorInstance()Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;

    move-result-object v0

    new-instance v1, Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;

    invoke-direct {v1}, Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;-><init>()V

    sget v2, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->ID:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;->setConditionId(J)Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;

    move-result-object v1

    const/16 v2, 0x1ec

    invoke-virtual {v1, v2}, Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;->setMetricsConstant(I)Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;

    move-result-object v1

    invoke-interface {v0, p0}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;->getConditionalCardInfo(Lcom/android/settings/homepage/contextualcards/conditional/ConditionalCardController;)Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->getActionText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;->setActionText(Ljava/lang/CharSequence;)Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;

    move-result-object v1

    invoke-interface {v0, p0}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;->getConditionalCardInfo(Lcom/android/settings/homepage/contextualcards/conditional/ConditionalCardController;)Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;->setName(Ljava/lang/String;)Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;

    move-result-object v1

    invoke-interface {v0, p0}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;->getConditionalCardInfo(Lcom/android/settings/homepage/contextualcards/conditional/ConditionalCardController;)Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;->setTitleText(Ljava/lang/String;)Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mAppContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->condition_night_display_summary:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;->setSummaryText(Ljava/lang/String;)Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mAppContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$drawable;->ic_settings_night_display:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;->setIconDrawable(Landroid/graphics/drawable/Drawable;)Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;

    move-result-object v1

    invoke-interface {v0, p0}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;->getConditionalCardInfo(Lcom/android/settings/homepage/contextualcards/conditional/ConditionalCardController;)Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->getViewType()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;->setViewType(I)Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;->build()Lcom/android/settings/homepage/contextualcards/ContextualCard;

    move-result-object p0

    return-object p0
.end method

.method public getId()J
    .locals 2

    sget p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->ID:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public isDisplayable()Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->getCustomNightDisplayStatus()Z

    move-result p0

    return p0
.end method

.method public onActionClick()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->setCustomNightDisplayEnabled(Z)V

    return-void
.end method

.method public onActivated(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mConditionManager:Lcom/android/settings/homepage/contextualcards/conditional/ConditionManager;

    invoke-virtual {p0}, Lcom/android/settings/homepage/contextualcards/conditional/ConditionManager;->onConditionChanged()V

    return-void
.end method

.method public onPrimaryClick(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public startMonitoringStateChange()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mCustomNightDisplayListener:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->setCallback(Landroid/hardware/display/NightDisplayListener$Callback;)V

    return-void
.end method

.method public stopMonitoringStateChange()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController;->mCustomNightDisplayListener:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->setCallback(Landroid/hardware/display/NightDisplayListener$Callback;)V

    return-void
.end method
