.class public final synthetic Lcom/oplus/settings/backtotop/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/backtotop/BackupToTopHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/backtotop/BackupToTopHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/backtotop/a;->a:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/backtotop/a;->a:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-static {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->a(Lcom/oplus/settings/backtotop/BackupToTopHelper;)Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;

    move-result-object p0

    return-object p0
.end method
