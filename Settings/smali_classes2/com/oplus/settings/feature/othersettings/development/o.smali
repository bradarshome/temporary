.class public final synthetic Lcom/oplus/settings/feature/othersettings/development/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

.field public final synthetic b:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/android/settings/applications/ProcessStatsSummary;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;Landroid/content/Context;Lcom/android/settings/applications/ProcessStatsSummary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/o;->a:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/development/o;->b:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/development/o;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/oplus/settings/feature/othersettings/development/o;->d:Lcom/android/settings/applications/ProcessStatsSummary;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/o;->a:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/o;->b:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/development/o;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/o;->d:Lcom/android/settings/applications/ProcessStatsSummary;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->a(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature$Data;Landroid/content/Context;Lcom/android/settings/applications/ProcessStatsSummary;)V

    return-void
.end method
