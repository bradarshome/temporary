.class public final synthetic Lcom/android/settings/notification/modes/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/notification/modes/ZenModeScheduleChooserDialog$OnScheduleOptionListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeTriggerAddPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeTriggerAddPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/b2;->a:Lcom/android/settings/notification/modes/ZenModeTriggerAddPreferenceController;

    return-void
.end method


# virtual methods
.method public final onScheduleSelected(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/b2;->a:Lcom/android/settings/notification/modes/ZenModeTriggerAddPreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/notification/modes/ZenModeTriggerAddPreferenceController;->g(Lcom/android/settings/notification/modes/ZenModeTriggerAddPreferenceController;Landroid/net/Uri;)V

    return-void
.end method
