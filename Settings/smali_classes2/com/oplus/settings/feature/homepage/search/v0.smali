.class public final synthetic Lcom/oplus/settings/feature/homepage/search/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$OnItemClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;Landroid/view/View;Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$OnItemClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/v0;->a:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/v0;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/search/v0;->c:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/v0;->a:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/v0;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/v0;->c:Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$OnItemClickListener;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;->b(Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout;Landroid/view/View;Lcom/oplus/settings/feature/homepage/search/SettingsSearchRecommendFlowLayout$OnItemClickListener;Landroid/view/View;)V

    return-void
.end method
