.class public final synthetic Lcom/oplus/settings/feature/password/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;

.field public final synthetic b:Lcom/android/internal/widget/LockscreenCredential;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/m1;->a:Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/m1;->b:Lcom/android/internal/widget/LockscreenCredential;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/m1;->a:Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/m1;->b:Lcom/android/internal/widget/LockscreenCredential;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;->v(Lcom/oplus/settings/feature/password/QuickSetupPasswordSettings;Lcom/android/internal/widget/LockscreenCredential;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
