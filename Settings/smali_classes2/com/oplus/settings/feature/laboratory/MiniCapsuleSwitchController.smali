.class public Lcom/oplus/settings/feature/laboratory/MiniCapsuleSwitchController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_MC_DCS_MASTER_SWITCH:Ljava/lang/String; = "mini_capsule_master_switch"

.field public static final KEY_MC_MASTER_SWITCH:Ljava/lang/String; = "lab_mc_master_switch"

.field public static final VAL_SWITCH_OFF:I = 0x0

.field public static final VAL_SWITCH_ON:I = 0x1


# instance fields
.field private mFragment:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;)V
    .locals 1

    .line 1
    const-string v0, "lab_mc_master_switch"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleSwitchController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleSwitchController;->mFragment:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "mini_capsule_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setChecked(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "mini_capsule_switch"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "mini_capsule_master_switch"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/laboratory/MiniCapsuleSwitchController;->mFragment:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->showScenesCategory(Z)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
