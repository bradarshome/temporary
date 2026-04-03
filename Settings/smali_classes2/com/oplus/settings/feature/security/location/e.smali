.class public final synthetic Lcom/oplus/settings/feature/security/location/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/SettingsActivity;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/e;->a:Lcom/android/settings/SettingsActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/security/location/e;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onMainLayoutClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/e;->a:Lcom/android/settings/SettingsActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/e;->b:Landroid/content/Intent;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->h(Lcom/android/settings/SettingsActivity;Landroid/content/Intent;)V

    return-void
.end method
