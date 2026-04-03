.class Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "OldFacePreferenceController"

    const-string v0, "Face unlock service connected"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;

    invoke-static {p2}, Lcom/oplus/faceunlock/internal/IFaceSettingService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/faceunlock/internal/IFaceSettingService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->n(Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;Lcom/oplus/faceunlock/internal/IFaceSettingService;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->updatePreferenceVisibilityAndState(Z)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "OldFacePreferenceController"

    const-string v0, "Face unlock service disconnected"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController$1;->this$0:Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->n(Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;Lcom/oplus/faceunlock/internal/IFaceSettingService;)V

    return-void
.end method
