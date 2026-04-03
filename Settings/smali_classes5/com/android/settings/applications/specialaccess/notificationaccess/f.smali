.class public final synthetic Lcom/android/settings/applications/specialaccess/notificationaccess/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/f;->a:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/f;->a:Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsPreferenceController$AppSwitchPreference;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
