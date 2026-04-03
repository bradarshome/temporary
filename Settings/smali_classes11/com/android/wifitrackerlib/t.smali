.class public final synthetic Lcom/android/wifitrackerlib/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/wifitrackerlib/KnownNetworkEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wifitrackerlib/KnownNetworkEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wifitrackerlib/t;->a:Lcom/android/wifitrackerlib/KnownNetworkEntry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wifitrackerlib/t;->a:Lcom/android/wifitrackerlib/KnownNetworkEntry;

    invoke-static {p0}, Lcom/android/wifitrackerlib/KnownNetworkEntry;->w(Lcom/android/wifitrackerlib/KnownNetworkEntry;)V

    return-void
.end method
