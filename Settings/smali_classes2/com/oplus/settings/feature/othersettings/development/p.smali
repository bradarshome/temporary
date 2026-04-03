.class public final synthetic Lcom/oplus/settings/feature/othersettings/development/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

.field public final synthetic b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public final synthetic c:Lcom/android/settings/applications/ProcessStatsSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsSummary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/p;->a:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/development/p;->b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/development/p;->c:Lcom/android/settings/applications/ProcessStatsSummary;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/p;->a:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/p;->b:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/development/p;->c:Lcom/android/settings/applications/ProcessStatsSummary;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->c(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Lcom/android/settings/applications/ProcessStatsSummary;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
