.class public final synthetic Lcom/android/settingslib/devicestate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl;

.field public final synthetic b:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl$contentObserver$1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl;Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl$contentObserver$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/devicestate/a;->a:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl;

    iput-object p2, p0, Lcom/android/settingslib/devicestate/a;->b:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl$contentObserver$1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/devicestate/a;->a:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl;

    iget-object p0, p0, Lcom/android/settingslib/devicestate/a;->b:Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl$contentObserver$1;

    invoke-static {v0, p0}, Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl;->a(Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl;Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManagerImpl$contentObserver$1;)V

    return-void
.end method
