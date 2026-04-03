.class public final synthetic Lf1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/receiver/SettingsReceiver;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/receiver/SettingsReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/b;->a:Lcom/oplus/settings/receiver/SettingsReceiver;

    iput-object p2, p0, Lf1/b;->b:Landroid/content/Context;

    iput-object p3, p0, Lf1/b;->c:Landroid/content/Intent;

    iput-object p4, p0, Lf1/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf1/b;->a:Lcom/oplus/settings/receiver/SettingsReceiver;

    iget-object v1, p0, Lf1/b;->b:Landroid/content/Context;

    iget-object v2, p0, Lf1/b;->c:Landroid/content/Intent;

    iget-object p0, p0, Lf1/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/receiver/SettingsReceiver;->a(Lcom/oplus/settings/receiver/SettingsReceiver;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
