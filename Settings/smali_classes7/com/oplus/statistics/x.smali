.class public final synthetic Lcom/oplus/statistics/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/statistics/util/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/statistics/data/SettingKeyDataBean;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/statistics/data/SettingKeyDataBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/statistics/x;->a:Lcom/oplus/statistics/data/SettingKeyDataBean;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/statistics/x;->a:Lcom/oplus/statistics/data/SettingKeyDataBean;

    invoke-static {p0}, Lcom/oplus/statistics/OplusTrack;->i(Lcom/oplus/statistics/data/SettingKeyDataBean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
