.class public final synthetic Lcom/android/settingslib/datastore/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/datastore/Observer;

.field public final synthetic b:Lcom/android/settingslib/datastore/DataObservable;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/datastore/Observer;Lcom/android/settingslib/datastore/DataObservable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/datastore/a;->a:Lcom/android/settingslib/datastore/Observer;

    iput-object p2, p0, Lcom/android/settingslib/datastore/a;->b:Lcom/android/settingslib/datastore/DataObservable;

    iput p3, p0, Lcom/android/settingslib/datastore/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/datastore/a;->a:Lcom/android/settingslib/datastore/Observer;

    iget-object v1, p0, Lcom/android/settingslib/datastore/a;->b:Lcom/android/settingslib/datastore/DataObservable;

    iget p0, p0, Lcom/android/settingslib/datastore/a;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settingslib/datastore/DataObservable;->a(Lcom/android/settingslib/datastore/Observer;Lcom/android/settingslib/datastore/DataObservable;I)V

    return-void
.end method
