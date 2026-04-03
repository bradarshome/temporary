.class public final synthetic Lcom/oplus/settings/feature/homepage/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/core/lifecycle/events/OnDestroy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/p;->a:Lcom/android/settingslib/core/lifecycle/events/OnDestroy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/p;->a:Lcom/android/settingslib/core/lifecycle/events/OnDestroy;

    invoke-interface {p0}, Lcom/android/settingslib/core/lifecycle/events/OnDestroy;->onDestroy()V

    return-void
.end method
