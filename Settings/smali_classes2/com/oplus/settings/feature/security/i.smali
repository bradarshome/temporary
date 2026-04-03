.class public final synthetic Lcom/oplus/settings/feature/security/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;

.field public final synthetic d:Landroid/app/admin/DeviceAdminInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/content/Context;Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;Landroid/app/admin/DeviceAdminInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/security/i;->a:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    iput-object p2, p0, Lcom/oplus/settings/feature/security/i;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/security/i;->c:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;

    iput-object p4, p0, Lcom/oplus/settings/feature/security/i;->d:Landroid/app/admin/DeviceAdminInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/security/i;->a:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/i;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/security/i;->c:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/i;->d:Landroid/app/admin/DeviceAdminInfo;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->c(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;Landroid/content/Context;Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$ViewHolder;Landroid/app/admin/DeviceAdminInfo;Ljava/lang/Boolean;)V

    return-void
.end method
