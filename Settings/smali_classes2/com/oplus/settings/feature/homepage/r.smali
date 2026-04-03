.class public final synthetic Lcom/oplus/settings/feature/homepage/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/core/lifecycle/events/OnResume;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/core/lifecycle/events/OnResume;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/r;->a:Lcom/android/settingslib/core/lifecycle/events/OnResume;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/r;->a:Lcom/android/settingslib/core/lifecycle/events/OnResume;

    invoke-interface {p0}, Lcom/android/settingslib/core/lifecycle/events/OnResume;->onResume()V

    return-void
.end method
