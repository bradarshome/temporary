.class public final synthetic Lcom/android/settings/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/RemoteBugreportActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/RemoteBugreportActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/y;->a:Lcom/android/settings/RemoteBugreportActivity;

    iput p2, p0, Lcom/android/settings/y;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/y;->a:Lcom/android/settings/RemoteBugreportActivity;

    iget p0, p0, Lcom/android/settings/y;->b:I

    invoke-static {v0, p0}, Lcom/android/settings/RemoteBugreportActivity;->m(Lcom/android/settings/RemoteBugreportActivity;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
