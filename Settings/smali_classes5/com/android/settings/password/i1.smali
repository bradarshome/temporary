.class public final synthetic Lcom/android/settings/password/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/password/RemoteLockscreenValidationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/password/RemoteLockscreenValidationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/password/i1;->a:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/password/i1;->a:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-static {p0}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->b(Lcom/android/settings/password/RemoteLockscreenValidationFragment;)V

    return-void
.end method
