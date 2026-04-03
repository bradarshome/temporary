.class public final synthetic Lcom/android/settings/network/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/NetworkProviderSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/NetworkProviderSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/w0;->a:Lcom/android/settings/network/NetworkProviderSettings;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/w0;->a:Lcom/android/settings/network/NetworkProviderSettings;

    invoke-static {p0}, Lcom/android/settings/network/NetworkProviderSettings;->L(Lcom/android/settings/network/NetworkProviderSettings;)V

    return-void
.end method
