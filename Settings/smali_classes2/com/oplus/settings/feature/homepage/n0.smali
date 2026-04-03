.class public final synthetic Lcom/oplus/settings/feature/homepage/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/n0;->a:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    return-void
.end method


# virtual methods
.method public final onReceivedStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/n0;->a:Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->I(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method
