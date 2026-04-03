.class public final Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusBridgedAppsLinkPreferenceController;
.super Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsLinkPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J$\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusBridgedAppsLinkPreferenceController;",
        "Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsLinkPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "isNotificationListenerAccessGranted",
        "",
        "nm",
        "Lcom/android/settings/notification/NotificationBackend;",
        "cn",
        "Landroid/content/ComponentName;",
        "userId",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsLinkPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public isNotificationListenerAccessGranted(Lcom/android/settings/notification/NotificationBackend;Landroid/content/ComponentName;I)Z
    .locals 1
    .param p1    # Lcom/android/settings/notification/NotificationBackend;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x3e7

    if-ne p3, v0, :cond_0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/android/settings/notification/NotificationBackend;->isNotificationListenerAccessGrantedForUser(Landroid/content/ComponentName;I)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    move p0, p2

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/applications/specialaccess/notificationaccess/BridgedAppsLinkPreferenceController;->isNotificationListenerAccessGranted(Lcom/android/settings/notification/NotificationBackend;Landroid/content/ComponentName;I)Z

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method
