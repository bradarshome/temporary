.class public final synthetic Lcom/android/settings/bluetooth/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/slice/widget/SliceLiveData$OnErrorListener;


# instance fields
.field public final synthetic a:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/k0;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onSliceError(ILjava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/bluetooth/k0;->a:Landroid/net/Uri;

    invoke-static {p0, p1, p2}, Lcom/android/settings/bluetooth/BlockingPrefWithSliceController;->e(Landroid/net/Uri;ILjava/lang/Throwable;)V

    return-void
.end method
