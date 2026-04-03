.class public final synthetic Lcom/oplus/settings/feature/security/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/app/admin/DeviceAdminInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/security/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/security/j;->b:Landroid/app/admin/DeviceAdminInfo;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/j;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/j;->b:Landroid/app/admin/DeviceAdminInfo;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->e(Landroid/content/Context;Landroid/app/admin/DeviceAdminInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
