.class public final synthetic Lcom/android/settings/network/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/TetherEnabler;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/TetherEnabler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/t3;->a:Lcom/android/settings/network/TetherEnabler;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/t3;->a:Lcom/android/settings/network/TetherEnabler;

    invoke-static {p0, p1}, Lcom/android/settings/network/TetherEnabler;->a(Lcom/android/settings/network/TetherEnabler;Ljava/lang/Runnable;)V

    return-void
.end method
