.class public final synthetic Lcom/android/settings/applications/specialaccess/notificationaccess/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/d;->a:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;

    iput-object p2, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/d;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/d;->a:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/d;->b:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;->f(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;Ljava/util/ArrayList;)V

    return-void
.end method
