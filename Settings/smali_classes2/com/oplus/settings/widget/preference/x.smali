.class public final synthetic Lcom/oplus/settings/widget/preference/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/preference/COUIRecommendedPreference$OnRecommendedClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/RecommendedPreference;

.field public final synthetic b:Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/RecommendedPreference;Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/x;->a:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/x;->b:Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    return-void
.end method


# virtual methods
.method public final onRecommendedClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/x;->a:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/x;->b:Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/widget/preference/RecommendedPreference;->a(Lcom/oplus/settings/widget/preference/RecommendedPreference;Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;Landroid/view/View;)V

    return-void
.end method
