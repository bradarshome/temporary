.class public final synthetic Lcom/oplus/settings/feature/homepage/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;

.field public final synthetic b:Landroid/view/Menu;

.field public final synthetic c:Landroid/view/MenuInflater;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/s;->a:Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/s;->b:Landroid/view/Menu;

    iput-object p3, p0, Lcom/oplus/settings/feature/homepage/s;->c:Landroid/view/MenuInflater;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/s;->a:Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/s;->b:Landroid/view/Menu;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/s;->c:Landroid/view/MenuInflater;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->d(Lcom/android/settingslib/core/lifecycle/events/OnCreateOptionsMenu;Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method
