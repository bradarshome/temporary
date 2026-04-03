.class public final synthetic Lcom/oplus/settings/feature/homepage/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/core/lifecycle/events/OnPause;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/core/lifecycle/events/OnPause;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/x;->a:Lcom/android/settingslib/core/lifecycle/events/OnPause;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/x;->a:Lcom/android/settingslib/core/lifecycle/events/OnPause;

    invoke-interface {p0}, Lcom/android/settingslib/core/lifecycle/events/OnPause;->onPause()V

    return-void
.end method
