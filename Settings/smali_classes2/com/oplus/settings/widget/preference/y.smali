.class public final synthetic Lcom/oplus/settings/widget/preference/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

.field public final synthetic b:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/y;->a:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/y;->b:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/y;->a:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/y;->b:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->a(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
