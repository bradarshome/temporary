.class public final synthetic Lcom/android/settings/notification/modes/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;Landroidx/preference/Preference;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/f2;->a:Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;

    iput-object p2, p0, Lcom/android/settings/notification/modes/f2;->b:Landroidx/preference/Preference;

    iput-boolean p3, p0, Lcom/android/settings/notification/modes/f2;->c:Z

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/notification/modes/f2;->a:Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;

    iget-object v1, p0, Lcom/android/settings/notification/modes/f2;->b:Landroidx/preference/Preference;

    iget-boolean p0, p0, Lcom/android/settings/notification/modes/f2;->c:Z

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;->i(Lcom/android/settings/notification/modes/ZenModeTriggerUpdatePreferenceController;Landroidx/preference/Preference;ZLandroid/content/DialogInterface;)V

    return-void
.end method
