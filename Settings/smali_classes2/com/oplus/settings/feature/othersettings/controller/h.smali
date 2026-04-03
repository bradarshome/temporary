.class public final synthetic Lcom/oplus/settings/feature/othersettings/controller/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/h;->a:Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/h;->a:Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;->e(Lcom/oplus/settings/feature/othersettings/controller/SoftwareUpdatePreferenceController;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
