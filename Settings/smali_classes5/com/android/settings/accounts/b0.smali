.class public final synthetic Lcom/android/settings/accounts/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/accounts/WorkModePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accounts/WorkModePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accounts/b0;->a:Lcom/android/settings/accounts/WorkModePreferenceController;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accounts/b0;->a:Lcom/android/settings/accounts/WorkModePreferenceController;

    invoke-static {p0, p1, p2}, Lcom/android/settings/accounts/WorkModePreferenceController;->e(Lcom/android/settings/accounts/WorkModePreferenceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
