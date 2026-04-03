.class public final synthetic Lcom/oplus/settings/utils/packages/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/packages/AppIntentManager;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/packages/AppIntentManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/packages/a;->a:Lcom/oplus/settings/utils/packages/AppIntentManager;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/packages/a;->a:Lcom/oplus/settings/utils/packages/AppIntentManager;

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->a(Lcom/oplus/settings/utils/packages/AppIntentManager;)Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;

    move-result-object p0

    return-object p0
.end method
