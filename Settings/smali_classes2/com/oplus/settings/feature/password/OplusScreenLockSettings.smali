.class public Lcom/oplus/settings/feature/password/OplusScreenLockSettings;
.super Lcom/android/settings/SubSettings;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/OplusScreenLockSettings$ScreenLockSettingsFragment;
    }
.end annotation


# static fields
.field public static final FROM_FINGERPRINT_UI:Ljava/lang/String; = "from_fingerprint_ui"

.field public static final KEY_SCREENLOCK_AND_PASSWORD:Ljava/lang/String; = "screenlock_and_password"

.field private static final MY_USER_ID:I

.field public static final PRELOAD_IS_SECURE:Ljava/lang/String; = "is_keyguard_secure"

.field protected static final RESULT_FINISHED:I = 0x1

.field public static final RESULT_TIMEOUT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ScreenLockSettings"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    sput v0, Lcom/oplus/settings/feature/password/OplusScreenLockSettings;->MY_USER_ID:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SubSettings;-><init>()V

    return-void
.end method

.method public static bridge synthetic u()I
    .locals 1

    sget v0, Lcom/oplus/settings/feature/password/OplusScreenLockSettings;->MY_USER_ID:I

    return v0
.end method


# virtual methods
.method public getIntent()Landroid/content/Intent;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-super {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-class p0, Lcom/oplus/settings/feature/password/OplusScreenLockSettings$ScreenLockSettingsFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ":settings:show_fragment"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public isValidFragment(Ljava/lang/String;)Z
    .locals 0

    const-class p0, Lcom/oplus/settings/feature/password/OplusScreenLockSettings$ScreenLockSettingsFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
