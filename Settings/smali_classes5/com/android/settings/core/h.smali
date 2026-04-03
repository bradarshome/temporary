.class public final synthetic Lcom/android/settings/core/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/core/LiveDataController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/core/LiveDataController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/core/h;->a:Lcom/android/settings/core/LiveDataController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/core/h;->a:Lcom/android/settings/core/LiveDataController;

    invoke-static {p0}, Lcom/android/settings/core/LiveDataController;->f(Lcom/android/settings/core/LiveDataController;)V

    return-void
.end method
