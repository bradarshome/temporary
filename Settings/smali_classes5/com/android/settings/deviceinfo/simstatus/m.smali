.class public final synthetic Lcom/android/settings/deviceinfo/simstatus/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/android/settings/deviceinfo/simstatus/SimStatusPreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:Landroidx/lifecycle/LiveData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/deviceinfo/simstatus/SimStatusPreferenceController;Landroidx/preference/Preference;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/deviceinfo/simstatus/m;->a:Lcom/android/settings/deviceinfo/simstatus/SimStatusPreferenceController;

    iput-object p2, p0, Lcom/android/settings/deviceinfo/simstatus/m;->b:Landroidx/preference/Preference;

    iput-object p3, p0, Lcom/android/settings/deviceinfo/simstatus/m;->c:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/deviceinfo/simstatus/m;->a:Lcom/android/settings/deviceinfo/simstatus/SimStatusPreferenceController;

    iget-object v1, p0, Lcom/android/settings/deviceinfo/simstatus/m;->b:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/android/settings/deviceinfo/simstatus/m;->c:Landroidx/lifecycle/LiveData;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/deviceinfo/simstatus/SimStatusPreferenceController;->e(Lcom/android/settings/deviceinfo/simstatus/SimStatusPreferenceController;Landroidx/preference/Preference;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
