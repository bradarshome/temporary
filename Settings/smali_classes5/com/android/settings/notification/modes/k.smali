.class public final synthetic Lcom/android/settings/notification/modes/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ManualDurationPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ManualDurationPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/k;->a:Lcom/android/settings/notification/modes/ManualDurationPreferenceController;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/k;->a:Lcom/android/settings/notification/modes/ManualDurationPreferenceController;

    invoke-static {p0, p1}, Lcom/android/settings/notification/modes/ManualDurationPreferenceController;->f(Lcom/android/settings/notification/modes/ManualDurationPreferenceController;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
