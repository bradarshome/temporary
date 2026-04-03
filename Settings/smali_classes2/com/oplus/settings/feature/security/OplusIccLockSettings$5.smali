.class Lcom/oplus/settings/feature/security/OplusIccLockSettings$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TabHost$OnTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/OplusIccLockSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$5;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabChanged(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$5;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->k(Lcom/oplus/settings/feature/security/OplusIccLockSettings;Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->i(Lcom/oplus/settings/feature/security/OplusIccLockSettings;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$5;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->n(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    return-void
.end method
