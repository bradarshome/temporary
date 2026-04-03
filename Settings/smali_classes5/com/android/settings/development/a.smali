.class public final synthetic Lcom/android/settings/development/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/development/AdbDeviceDetailsActionController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/development/AdbDeviceDetailsActionController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/development/a;->a:Lcom/android/settings/development/AdbDeviceDetailsActionController;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/a;->a:Lcom/android/settings/development/AdbDeviceDetailsActionController;

    invoke-static {p0, p1}, Lcom/android/settings/development/AdbDeviceDetailsActionController;->e(Lcom/android/settings/development/AdbDeviceDetailsActionController;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
