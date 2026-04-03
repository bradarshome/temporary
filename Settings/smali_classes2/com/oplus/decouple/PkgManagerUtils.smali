.class public Lcom/oplus/decouple/PkgManagerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sPackageManager:Landroid/content/pm/OplusPackageManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPkgManager()Landroid/content/pm/OplusPackageManager;
    .locals 2

    sget-object v0, Lcom/oplus/decouple/PkgManagerUtils;->sPackageManager:Landroid/content/pm/OplusPackageManager;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/pm/OplusPackageManager;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/pm/OplusPackageManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oplus/decouple/PkgManagerUtils;->sPackageManager:Landroid/content/pm/OplusPackageManager;

    :cond_0
    sget-object v0, Lcom/oplus/decouple/PkgManagerUtils;->sPackageManager:Landroid/content/pm/OplusPackageManager;

    return-object v0
.end method
