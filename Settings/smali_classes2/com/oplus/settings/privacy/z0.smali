.class public final synthetic Lcom/oplus/settings/privacy/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/applications/ServiceListing$Callback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/z0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;

    return-void
.end method


# virtual methods
.method public final onServicesReloaded(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/z0;->a:Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;->u(Lcom/oplus/settings/privacy/OplusNotificationAccessSettings;Ljava/util/List;)V

    return-void
.end method
