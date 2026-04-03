.class public final synthetic Lcom/android/settings/users/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/users/UserSettings;

.field public final synthetic b:Lcom/android/settings/users/UserPreference;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/users/UserSettings;Lcom/android/settings/users/UserPreference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/users/p;->a:Lcom/android/settings/users/UserSettings;

    iput-object p2, p0, Lcom/android/settings/users/p;->b:Lcom/android/settings/users/UserPreference;

    iput p3, p0, Lcom/android/settings/users/p;->c:I

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/settings/users/p;->a:Lcom/android/settings/users/UserSettings;

    iget-object v1, p0, Lcom/android/settings/users/p;->b:Lcom/android/settings/users/UserPreference;

    iget p0, p0, Lcom/android/settings/users/p;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/users/UserSettings;->f(Lcom/android/settings/users/UserSettings;Lcom/android/settings/users/UserPreference;ILandroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
