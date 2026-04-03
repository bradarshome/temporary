.class public final synthetic Lcom/android/settings/notification/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/RemoteVolumeGroupController;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/RemoteVolumeGroupController;Landroidx/preference/Preference;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/e0;->a:Lcom/android/settings/notification/RemoteVolumeGroupController;

    iput-object p2, p0, Lcom/android/settings/notification/e0;->b:Landroidx/preference/Preference;

    iput-object p3, p0, Lcom/android/settings/notification/e0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/notification/e0;->a:Lcom/android/settings/notification/RemoteVolumeGroupController;

    iget-object v1, p0, Lcom/android/settings/notification/e0;->b:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/android/settings/notification/e0;->c:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/android/settings/notification/RemoteVolumeGroupController;->e(Lcom/android/settings/notification/RemoteVolumeGroupController;Landroidx/preference/Preference;Ljava/lang/Object;)V

    return-void
.end method
