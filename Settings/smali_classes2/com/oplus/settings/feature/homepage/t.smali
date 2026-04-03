.class public final synthetic Lcom/oplus/settings/feature/homepage/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;

.field public final synthetic b:Landroid/view/MenuItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;Landroid/view/MenuItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/t;->a:Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/t;->b:Landroid/view/MenuItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/t;->a:Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/t;->b:Landroid/view/MenuItem;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->b(Lcom/android/settingslib/core/lifecycle/events/OnOptionsItemSelected;Landroid/view/MenuItem;)V

    return-void
.end method
