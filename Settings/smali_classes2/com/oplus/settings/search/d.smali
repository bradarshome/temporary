.class public final synthetic Lcom/oplus/settings/search/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/search/SettingsDmpManager;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/search/SettingsDmpManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/search/d;->a:Lcom/oplus/settings/search/SettingsDmpManager;

    iput-object p2, p0, Lcom/oplus/settings/search/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/search/d;->a:Lcom/oplus/settings/search/SettingsDmpManager;

    iget-object p0, p0, Lcom/oplus/settings/search/d;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/search/SettingsDmpManager;->d(Lcom/oplus/settings/search/SettingsDmpManager;Landroid/content/Context;)V

    return-void
.end method
