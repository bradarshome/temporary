.class public final synthetic Lcom/android/wifitrackerlib/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/wifitrackerlib/MergedCarrierEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wifitrackerlib/MergedCarrierEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wifitrackerlib/w;->a:Lcom/android/wifitrackerlib/MergedCarrierEntry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/wifitrackerlib/w;->a:Lcom/android/wifitrackerlib/MergedCarrierEntry;

    invoke-static {p0}, Lcom/android/wifitrackerlib/MergedCarrierEntry;->p(Lcom/android/wifitrackerlib/MergedCarrierEntry;)V

    return-void
.end method
