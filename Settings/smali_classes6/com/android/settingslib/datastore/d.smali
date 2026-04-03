.class public final synthetic Lcom/android/settingslib/datastore/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/datastore/KeyedObserver;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/datastore/KeyedObserver;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/datastore/d;->a:Lcom/android/settingslib/datastore/KeyedObserver;

    iput p2, p0, Lcom/android/settingslib/datastore/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/datastore/d;->a:Lcom/android/settingslib/datastore/KeyedObserver;

    iget p0, p0, Lcom/android/settingslib/datastore/d;->b:I

    invoke-static {v0, p0}, Lcom/android/settingslib/datastore/KeyedDataObservable;->a(Lcom/android/settingslib/datastore/KeyedObserver;I)V

    return-void
.end method
