.class public final synthetic Lcom/android/settings/datausage/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/datausage/DataSaverBackend$1;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/datausage/DataSaverBackend$1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/datausage/j;->a:Lcom/android/settings/datausage/DataSaverBackend$1;

    iput p2, p0, Lcom/android/settings/datausage/j;->b:I

    iput p3, p0, Lcom/android/settings/datausage/j;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/datausage/j;->a:Lcom/android/settings/datausage/DataSaverBackend$1;

    iget v1, p0, Lcom/android/settings/datausage/j;->b:I

    iget p0, p0, Lcom/android/settings/datausage/j;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settings/datausage/DataSaverBackend$1;->b(Lcom/android/settings/datausage/DataSaverBackend$1;II)V

    return-void
.end method
