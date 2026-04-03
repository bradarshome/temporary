.class public final synthetic Lcom/oplus/settings/feature/othersettings/development/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

.field public final synthetic b:Lcom/android/settings/applications/ProcessStatsSummary;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/android/settings/applications/ProcessStatsSummary;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/q;->a:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/development/q;->b:Lcom/android/settings/applications/ProcessStatsSummary;

    iput p3, p0, Lcom/oplus/settings/feature/othersettings/development/q;->c:I

    iput-object p4, p0, Lcom/oplus/settings/feature/othersettings/development/q;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/q;->a:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/q;->b:Lcom/android/settings/applications/ProcessStatsSummary;

    iget v2, p0, Lcom/oplus/settings/feature/othersettings/development/q;->c:I

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/q;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->d(Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;Lcom/android/settings/applications/ProcessStatsSummary;ILandroid/content/Context;)V

    return-void
.end method
