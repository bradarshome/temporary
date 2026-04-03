.class public final synthetic Lcom/android/settings/network/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/SimOnboardingService;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/SimOnboardingService;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/j2;->a:Lcom/android/settings/network/SimOnboardingService;

    iput-object p2, p0, Lcom/android/settings/network/j2;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/j2;->a:Lcom/android/settings/network/SimOnboardingService;

    iget-object p0, p0, Lcom/android/settings/network/j2;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/android/settings/network/SimOnboardingService;->b(Lcom/android/settings/network/SimOnboardingService;Landroid/content/Context;)V

    return-void
.end method
