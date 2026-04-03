.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/i3;->a:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;

    iput-boolean p2, p0, Lcom/android/settings/connecteddevice/audiosharing/i3;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/i3;->a:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;

    iget-boolean p0, p0, Lcom/android/settings/connecteddevice/audiosharing/i3;->b:Z

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;->e(Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;Z)V

    return-void
.end method
