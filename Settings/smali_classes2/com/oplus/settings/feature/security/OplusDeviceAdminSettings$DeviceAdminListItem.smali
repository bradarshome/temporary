.class Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceAdminListItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;",
        ">;"
    }
.end annotation


# instance fields
.field public active:Z

.field public info:Landroid/app/admin/DeviceAdminInfo;

.field public name:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;)I
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;->active:Z

    iget-boolean v1, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;->active:Z

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;->compareTo(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$DeviceAdminListItem;)I

    move-result p0

    return p0
.end method
