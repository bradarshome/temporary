.class public final synthetic Lcom/oplus/settings/feature/notification/oaid/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;ILjava/util/List;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/oaid/e;->a:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    iput p2, p0, Lcom/oplus/settings/feature/notification/oaid/e;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/notification/oaid/e;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/settings/feature/notification/oaid/e;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/e;->a:Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;

    iget v1, p0, Lcom/oplus/settings/feature/notification/oaid/e;->b:I

    iget-object v2, p0, Lcom/oplus/settings/feature/notification/oaid/e;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/e;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;->o(Lcom/oplus/settings/feature/notification/oaid/OAIDActivity;ILjava/util/List;Landroid/content/Context;)V

    return-void
.end method
