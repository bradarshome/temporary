.class public final synthetic Lcom/oplus/settings/feature/homepage/controller/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/j;->a:Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/j;->a:Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;

    check-cast p1, Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;->e(Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;Lcom/oplus/settings/feature/homepage/OplusWifiSummaryUpdater;)V

    return-void
.end method
