.class public final synthetic Lcom/oplus/settings/privacy/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

.field public final synthetic b:Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;

.field public final synthetic c:Landroid/content/pm/ServiceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;Landroid/content/pm/ServiceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/p0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

    iput-object p2, p0, Lcom/oplus/settings/privacy/p0;->b:Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;

    iput-object p3, p0, Lcom/oplus/settings/privacy/p0;->c:Landroid/content/pm/ServiceInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/p0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;

    iget-object v1, p0, Lcom/oplus/settings/privacy/p0;->b:Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;

    iget-object p0, p0, Lcom/oplus/settings/privacy/p0;->c:Landroid/content/pm/ServiceInfo;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;->a(Lcom/oplus/settings/privacy/OplusNotificationAccessSearchAdapter;Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;Landroid/content/pm/ServiceInfo;Ljava/lang/Boolean;)V

    return-void
.end method
