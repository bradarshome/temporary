.class public interface abstract Lcom/oplus/settings/utils/packages/IAppIntentManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_STATE_DISABLED:I = 0x1

.field public static final APP_STATE_INSTALL_ENABLED:I = 0x0

.field public static final APP_STATE_NOT_INSTALL:I = 0x2

.field public static final APP_STATE_UNKNOWN:I = -0x1


# virtual methods
.method public abstract getAppInstallEnableState(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public varargs abstract getComponent(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ComponentName;
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isActionSupport(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isAppDisabled(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isAppInstalled(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isAppInstalledAndEnabled(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isIntentSupport(Landroid/content/Intent;)Z
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
.end method
