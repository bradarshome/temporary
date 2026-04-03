.class public final synthetic Lcom/oplus/settings/feature/appmanager/controller/special/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;

.field public final synthetic b:Lcom/android/settings/applications/AppStateBaseBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;Lcom/android/settings/applications/AppStateBaseBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/b;->a:Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/controller/special/b;->b:Lcom/android/settings/applications/AppStateBaseBridge;

    return-void
.end method


# virtual methods
.method public final onPreLoadComplete(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/b;->a:Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/b;->b:Lcom/android/settings/applications/AppStateBaseBridge;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->g(Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;Lcom/android/settings/applications/AppStateBaseBridge;Ljava/util/ArrayList;)V

    return-void
.end method
