.class public Lcom/android/settings/homepage/contextualcards/conditional/RingerVibrateConditionController;
.super Lcom/android/settings/homepage/contextualcards/conditional/AbnormalRingerConditionController;
.source "SourceFile"


# static fields
.field static final ID:I


# instance fields
.field private final mAppContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RingerVibrateConditionController"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/android/settings/homepage/contextualcards/conditional/RingerVibrateConditionController;->ID:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/homepage/contextualcards/conditional/ConditionManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/homepage/contextualcards/conditional/AbnormalRingerConditionController;-><init>(Landroid/content/Context;Lcom/android/settings/homepage/contextualcards/conditional/ConditionManager;)V

    iput-object p1, p0, Lcom/android/settings/homepage/contextualcards/conditional/RingerVibrateConditionController;->mAppContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public buildContextualCard()Lcom/android/settings/homepage/contextualcards/ContextualCard;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;->getAdaptorInstance()Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;

    move-result-object v0

    new-instance v1, Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;

    invoke-direct {v1}, Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;-><init>()V

    sget v2, Lcom/android/settings/homepage/contextualcards/conditional/RingerVibrateConditionController;->ID:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;->setConditionId(J)Lcom/android/settings/homepage/contextualcards/conditional/ConditionalContextualCard$Builder;

    move-result-object v1

    const/16 v2, 0x559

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

    invoke-interface {v0, p0}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;->getConditionalCardInfo(Lcom/android/settings/homepage/contextualcards/conditional/ConditionalCardController;)Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->getSummary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;->setSummaryText(Ljava/lang/String;)Lcom/android/settings/homepage/contextualcards/ContextualCard$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/homepage/contextualcards/conditional/RingerVibrateConditionController;->mAppContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$drawable;->ic_volume_ringer_vibrate:I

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

    sget p0, Lcom/android/settings/homepage/contextualcards/conditional/RingerVibrateConditionController;->ID:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public isDisplayable()Z
    .locals 1

    iget-object p0, p0, Lcom/android/settings/homepage/contextualcards/conditional/AbnormalRingerConditionController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
