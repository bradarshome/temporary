.class public final synthetic Lcom/android/settings/notification/modes/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeAllBypassingAppsPreferenceController;

.field public final synthetic b:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

.field public final synthetic c:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeAllBypassingAppsPreferenceController;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/s;->a:Lcom/android/settings/notification/modes/ZenModeAllBypassingAppsPreferenceController;

    iput-object p2, p0, Lcom/android/settings/notification/modes/s;->b:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p3, p0, Lcom/android/settings/notification/modes/s;->c:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/notification/modes/s;->a:Lcom/android/settings/notification/modes/ZenModeAllBypassingAppsPreferenceController;

    iget-object v1, p0, Lcom/android/settings/notification/modes/s;->b:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settings/notification/modes/s;->c:Landroidx/preference/Preference;

    invoke-static {v0, v1, p0}, Lcom/android/settings/notification/modes/ZenModeAllBypassingAppsPreferenceController;->f(Lcom/android/settings/notification/modes/ZenModeAllBypassingAppsPreferenceController;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;)V

    return-void
.end method
