.class public final synthetic Lcom/android/settings/accounts/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/accounts/AccountPreferenceBase;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accounts/AccountPreferenceBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accounts/a;->a:Lcom/android/settings/accounts/AccountPreferenceBase;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accounts/a;->a:Lcom/android/settings/accounts/AccountPreferenceBase;

    invoke-static {p0}, Lcom/android/settings/accounts/AccountPreferenceBase;->g(Lcom/android/settings/accounts/AccountPreferenceBase;)V

    return-void
.end method
