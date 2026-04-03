.class public final synthetic Lcom/oplus/settings/feature/homepage/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/core/lifecycle/events/OnStop;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/core/lifecycle/events/OnStop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/v;->a:Lcom/android/settingslib/core/lifecycle/events/OnStop;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/v;->a:Lcom/android/settingslib/core/lifecycle/events/OnStop;

    invoke-interface {p0}, Lcom/android/settingslib/core/lifecycle/events/OnStop;->onStop()V

    return-void
.end method
