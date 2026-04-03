.class public final synthetic Lcom/android/settings/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/MonitoringCertInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/MonitoringCertInfoActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/t;->a:Lcom/android/settings/MonitoringCertInfoActivity;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/t;->a:Lcom/android/settings/MonitoringCertInfoActivity;

    invoke-static {p0}, Lcom/android/settings/MonitoringCertInfoActivity;->b(Lcom/android/settings/MonitoringCertInfoActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
