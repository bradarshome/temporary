.class public final synthetic Lcom/oplus/settings/feature/homepage/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/core/lifecycle/events/OnCreate;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/core/lifecycle/events/OnCreate;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/u;->a:Lcom/android/settingslib/core/lifecycle/events/OnCreate;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/u;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/u;->a:Lcom/android/settingslib/core/lifecycle/events/OnCreate;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/u;->b:Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->e(Lcom/android/settingslib/core/lifecycle/events/OnCreate;Landroid/os/Bundle;)V

    return-void
.end method
