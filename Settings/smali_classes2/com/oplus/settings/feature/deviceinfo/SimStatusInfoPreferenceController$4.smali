.class Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/ims/FeatureConnector$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->initImsManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/ims/FeatureConnector$Listener<",
        "Lcom/android/ims/ImsManager;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$4;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic connectionReady(Lcom/android/ims/FeatureUpdates;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/ims/ImsException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/ims/ImsManager;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$4;->connectionReady(Lcom/android/ims/ImsManager;I)V

    return-void
.end method

.method public connectionReady(Lcom/android/ims/ImsManager;I)V
    .locals 0

    .line 2
    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$4;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->n(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Lcom/android/ims/ImsManager;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$4;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->x(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    return-void
.end method

.method public connectionUnavailable(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$4;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->w(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    return-void
.end method
