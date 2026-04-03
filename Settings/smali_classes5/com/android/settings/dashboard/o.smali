.class public final synthetic Lcom/android/settings/dashboard/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/core/AbstractPreferenceController;

.field public final synthetic b:Landroidx/preference/PreferenceScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/core/AbstractPreferenceController;Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/o;->a:Lcom/android/settingslib/core/AbstractPreferenceController;

    iput-object p2, p0, Lcom/android/settings/dashboard/o;->b:Landroidx/preference/PreferenceScreen;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/dashboard/o;->a:Lcom/android/settingslib/core/AbstractPreferenceController;

    iget-object p0, p0, Lcom/android/settings/dashboard/o;->b:Landroidx/preference/PreferenceScreen;

    invoke-static {v0, p0}, Lcom/android/settings/dashboard/DashboardFragment;->l(Lcom/android/settingslib/core/AbstractPreferenceController;Landroidx/preference/PreferenceScreen;)V

    return-void
.end method
