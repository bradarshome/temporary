.class public final synthetic Lcom/oplus/settings/feature/display/refreshhigh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;

.field public final synthetic b:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

.field public final synthetic c:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->b:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->c:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->d:Ljava/lang/String;

    iput p5, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->b:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->c:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->d:Ljava/lang/String;

    iget v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/g;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->a(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$ScreenRefreshRateSearchViewHolder;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method
