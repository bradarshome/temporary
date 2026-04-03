.class public final synthetic Lcom/android/wifitrackerlib/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/wifitrackerlib/WifiEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wifitrackerlib/WifiEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wifitrackerlib/t1;->a:Lcom/android/wifitrackerlib/WifiEntry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wifitrackerlib/t1;->a:Lcom/android/wifitrackerlib/WifiEntry;

    invoke-static {p0}, Lcom/android/wifitrackerlib/WifiEntry;->k(Lcom/android/wifitrackerlib/WifiEntry;)V

    return-void
.end method
