.class public final synthetic Lcom/oplus/settings/search/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/search/SettingsDmpManager;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/search/SettingsDmpManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/search/c;->a:Lcom/oplus/settings/search/SettingsDmpManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/search/c;->a:Lcom/oplus/settings/search/SettingsDmpManager;

    invoke-static {p0}, Lcom/oplus/settings/search/SettingsDmpManager;->a(Lcom/oplus/settings/search/SettingsDmpManager;)V

    return-void
.end method
