.class public Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/RecommendedPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecommendedEntity"
.end annotation


# instance fields
.field private mEventId:Ljava/lang/String;

.field private mEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFlag:I

.field private mIntent:Landroid/content/Intent;

.field private mItemDcsEvent:Ljava/lang/String;

.field private mLogTag:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mUiDcsEvent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mTitle:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mIntent:Landroid/content/Intent;

    .line 4
    iput p3, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mFlag:I

    .line 5
    iput-object p4, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mLogTag:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mEventId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mEventMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mTitle:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mIntent:Landroid/content/Intent;

    .line 11
    iput-object p3, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mItemDcsEvent:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mUiDcsEvent:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEventId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mEventId:Ljava/lang/String;

    return-object p0
.end method

.method public getEventMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mEventMap:Ljava/util/Map;

    return-object p0
.end method

.method public getFlag()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mFlag:I

    return p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getItemDcsEvent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mItemDcsEvent:Ljava/lang/String;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mLogTag:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getUiDcsEvent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;->mUiDcsEvent:Ljava/lang/String;

    return-object p0
.end method

.method public onClick()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
