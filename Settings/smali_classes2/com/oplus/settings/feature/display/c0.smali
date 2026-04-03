.class public final synthetic Lcom/oplus/settings/feature/display/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

.field public final synthetic b:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/c0;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/c0;->b:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/c0;->a:Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/c0;->b:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;->a(Lcom/oplus/settings/feature/display/SettingsBrightnessPreference;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
