.class public final synthetic Lcom/android/settings/notification/modes/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/g2;->a:Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/g2;->a:Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;

    invoke-static {p0, p1, p2}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->g(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
