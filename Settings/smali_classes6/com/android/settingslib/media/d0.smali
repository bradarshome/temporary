.class public final synthetic Lcom/android/settingslib/media/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/media/RouterInfoMediaManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/media/RouterInfoMediaManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/media/d0;->a:Lcom/android/settingslib/media/RouterInfoMediaManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/media/d0;->a:Lcom/android/settingslib/media/RouterInfoMediaManager;

    check-cast p1, Landroid/media/RouteListingPreference;

    invoke-static {p0, p1}, Lcom/android/settingslib/media/RouterInfoMediaManager;->h(Lcom/android/settingslib/media/RouterInfoMediaManager;Landroid/media/RouteListingPreference;)V

    return-void
.end method
