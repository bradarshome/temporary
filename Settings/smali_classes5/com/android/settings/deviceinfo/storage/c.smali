.class public final synthetic Lcom/android/settings/deviceinfo/storage/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/deviceinfo/storage/EmptyTrashFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/deviceinfo/storage/EmptyTrashFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/deviceinfo/storage/c;->a:Lcom/android/settings/deviceinfo/storage/EmptyTrashFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/deviceinfo/storage/c;->a:Lcom/android/settings/deviceinfo/storage/EmptyTrashFragment;

    invoke-static {p0}, Lcom/android/settings/deviceinfo/storage/EmptyTrashFragment;->d(Lcom/android/settings/deviceinfo/storage/EmptyTrashFragment;)V

    return-void
.end method
