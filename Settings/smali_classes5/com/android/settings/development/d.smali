.class public final synthetic Lcom/android/settings/development/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/development/BluetoothLeAudioUiPreferenceController;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/development/BluetoothLeAudioUiPreferenceController;ZZLandroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/development/d;->a:Lcom/android/settings/development/BluetoothLeAudioUiPreferenceController;

    iput-boolean p2, p0, Lcom/android/settings/development/d;->b:Z

    iput-boolean p3, p0, Lcom/android/settings/development/d;->c:Z

    iput-object p4, p0, Lcom/android/settings/development/d;->d:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/development/d;->a:Lcom/android/settings/development/BluetoothLeAudioUiPreferenceController;

    iget-boolean v1, p0, Lcom/android/settings/development/d;->b:Z

    iget-boolean v2, p0, Lcom/android/settings/development/d;->c:Z

    iget-object p0, p0, Lcom/android/settings/development/d;->d:Landroidx/preference/Preference;

    invoke-static {v0, v1, v2, p0}, Lcom/android/settings/development/BluetoothLeAudioUiPreferenceController;->e(Lcom/android/settings/development/BluetoothLeAudioUiPreferenceController;ZZLandroidx/preference/Preference;)V

    return-void
.end method
