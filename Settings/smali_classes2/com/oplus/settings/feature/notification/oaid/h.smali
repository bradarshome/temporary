.class public final synthetic Lcom/oplus/settings/feature/notification/oaid/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/h;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/settings/feature/notification/oaid/h;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/h;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/h;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDPreload;->a(Ljava/util/List;Landroid/content/Context;)V

    return-void
.end method
