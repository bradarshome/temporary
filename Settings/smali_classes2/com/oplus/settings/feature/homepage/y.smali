.class public final synthetic Lcom/oplus/settings/feature/homepage/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;

.field public final synthetic b:Landroid/view/Menu;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/y;->a:Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/y;->b:Landroid/view/Menu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/y;->a:Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/y;->b:Landroid/view/Menu;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->c(Lcom/android/settingslib/core/lifecycle/events/OnPrepareOptionsMenu;Landroid/view/Menu;)V

    return-void
.end method
