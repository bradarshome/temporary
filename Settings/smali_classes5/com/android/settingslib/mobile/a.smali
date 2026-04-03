.class public final synthetic Lcom/android/settingslib/mobile/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/mobile/MobileStatusTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/mobile/MobileStatusTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/mobile/a;->a:Lcom/android/settingslib/mobile/MobileStatusTracker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/mobile/a;->a:Lcom/android/settingslib/mobile/MobileStatusTracker;

    invoke-static {p0}, Lcom/android/settingslib/mobile/MobileStatusTracker;->a(Lcom/android/settingslib/mobile/MobileStatusTracker;)V

    return-void
.end method
