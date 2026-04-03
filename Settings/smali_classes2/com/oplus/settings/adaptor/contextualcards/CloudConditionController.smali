.class public Lcom/oplus/settings/adaptor/contextualcards/CloudConditionController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/homepage/contextualcards/conditional/ConditionalCardController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/homepage/contextualcards/conditional/ConditionManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildContextualCard()Lcom/android/settings/homepage/contextualcards/ContextualCard;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public isDisplayable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onActionClick()V
    .locals 0

    return-void
.end method

.method public onPrimaryClick(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public startMonitoringStateChange()V
    .locals 0

    return-void
.end method

.method public stopMonitoringStateChange()V
    .locals 0

    return-void
.end method
