.class public final synthetic Lcom/android/settings/applications/specialaccess/notificationaccess/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/b;->a:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;

    iput-object p2, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/b;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/b;->a:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/b;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, p0}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;->e(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
