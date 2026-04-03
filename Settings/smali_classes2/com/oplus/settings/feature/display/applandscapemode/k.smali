.class public final synthetic Lcom/oplus/settings/feature/display/applandscapemode/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/k;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/k;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/k;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/k;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->a(Landroidx/lifecycle/MutableLiveData;Landroid/content/Context;)V

    return-void
.end method
