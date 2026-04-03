.class public final synthetic Lcom/android/settings/privatespace/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/privatespace/PrivateSpaceCreationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/privatespace/PrivateSpaceCreationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/privatespace/v;->a:Lcom/android/settings/privatespace/PrivateSpaceCreationFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/privatespace/v;->a:Lcom/android/settings/privatespace/PrivateSpaceCreationFragment;

    invoke-static {p0}, Lcom/android/settings/privatespace/PrivateSpaceCreationFragment;->b(Lcom/android/settings/privatespace/PrivateSpaceCreationFragment;)V

    return-void
.end method
