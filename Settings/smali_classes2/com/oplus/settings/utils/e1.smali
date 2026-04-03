.class public final synthetic Lcom/oplus/settings/utils/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/IntentFilter;


# direct methods
.method public synthetic constructor <init>(Landroid/content/IntentFilter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/e1;->a:Landroid/content/IntentFilter;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/e1;->a:Landroid/content/IntentFilter;

    invoke-static {p0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->a(Landroid/content/IntentFilter;)Landroid/content/IntentFilter;

    move-result-object p0

    return-object p0
.end method
