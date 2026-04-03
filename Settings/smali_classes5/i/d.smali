.class public final synthetic Li/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/d;->a:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Li/d;->a:Landroidx/preference/Preference;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/android/settings/devicelock/DeviceLockPreferenceController;->e(Landroidx/preference/Preference;Ljava/util/Map;)V

    return-void
.end method
