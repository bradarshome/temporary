.class public final synthetic Lcom/oplus/settings/feature/display/refreshhigh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public final synthetic b:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/util/List;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/f;->b:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/refreshhigh/f;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/refreshhigh/f;->d:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    iput p5, p0, Lcom/oplus/settings/feature/display/refreshhigh/f;->e:I

    iput-object p6, p0, Lcom/oplus/settings/feature/display/refreshhigh/f;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v2, v0, Lcom/oplus/settings/feature/display/refreshhigh/f;->b:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iget-object v3, v0, Lcom/oplus/settings/feature/display/refreshhigh/f;->c:Ljava/util/List;

    iget-object v4, v0, Lcom/oplus/settings/feature/display/refreshhigh/f;->d:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;

    iget v5, v0, Lcom/oplus/settings/feature/display/refreshhigh/f;->e:I

    iget-object v6, v0, Lcom/oplus/settings/feature/display/refreshhigh/f;->f:Landroid/view/View;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    move-wide v9, p4

    invoke-static/range {v0 .. v10}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;->d(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;Ljava/util/List;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter;ILandroid/view/View;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
