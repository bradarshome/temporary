.class Lcom/oplus/settings/feature/security/OplusIccLockSettings$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TabHost$TabContentFactory;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$6;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createTabContent(Ljava/lang/String;)Landroid/view/View;
    .locals 0

    new-instance p1, Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$6;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->g(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)Landroid/widget/TabHost;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
