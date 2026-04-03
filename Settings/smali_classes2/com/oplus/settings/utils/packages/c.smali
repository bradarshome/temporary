.class public final synthetic Lcom/oplus/settings/utils/packages/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/packages/c;->a:Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;

    iput-object p2, p0, Lcom/oplus/settings/utils/packages/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/utils/packages/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/utils/packages/c;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/packages/c;->a:Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;

    iget-object v1, p0, Lcom/oplus/settings/utils/packages/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/utils/packages/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/utils/packages/c;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;->a(Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
