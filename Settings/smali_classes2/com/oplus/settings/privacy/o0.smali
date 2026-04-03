.class public final synthetic Lcom/oplus/settings/privacy/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

.field public final synthetic b:Landroid/content/pm/ServiceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;Landroid/content/pm/ServiceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/o0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

    iput-object p2, p0, Lcom/oplus/settings/privacy/o0;->b:Landroid/content/pm/ServiceInfo;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/o0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

    iget-object p0, p0, Lcom/oplus/settings/privacy/o0;->b:Landroid/content/pm/ServiceInfo;

    invoke-static {v0, p0}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->b(Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;Landroid/content/pm/ServiceInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
