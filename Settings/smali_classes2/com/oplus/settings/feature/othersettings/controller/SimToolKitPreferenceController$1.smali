.class Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->configStk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSimAbsent(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->f(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)V

    return-void
.end method

.method public onSimStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;->f(Lcom/oplus/settings/feature/othersettings/controller/SimToolKitPreferenceController;)V

    return-void
.end method
