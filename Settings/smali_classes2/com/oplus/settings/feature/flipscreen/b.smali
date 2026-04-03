.class public final synthetic Lcom/oplus/settings/feature/flipscreen/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;

.field public final synthetic b:Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/flipscreen/b;->a:Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;

    iput-object p2, p0, Lcom/oplus/settings/feature/flipscreen/b;->b:Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/flipscreen/b;->a:Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;

    iget-object p0, p0, Lcom/oplus/settings/feature/flipscreen/b;->b:Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->f(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;)V

    return-void
.end method
