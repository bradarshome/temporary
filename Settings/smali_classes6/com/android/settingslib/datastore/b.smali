.class public final synthetic Lcom/android/settingslib/datastore/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/datastore/KeyedObserver;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/datastore/b;->a:Lcom/android/settingslib/datastore/KeyedObserver;

    iput-object p2, p0, Lcom/android/settingslib/datastore/b;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/android/settingslib/datastore/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/datastore/b;->a:Lcom/android/settingslib/datastore/KeyedObserver;

    iget-object v1, p0, Lcom/android/settingslib/datastore/b;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/android/settingslib/datastore/b;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settingslib/datastore/KeyedDataObservable;->c(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/lang/Object;I)V

    return-void
.end method
