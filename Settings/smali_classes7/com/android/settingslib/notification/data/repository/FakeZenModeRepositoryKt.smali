.class public final Lcom/android/settingslib/notification/data/repository/FakeZenModeRepositoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u001aF\u0010\u0008\u001a\u00020\t*\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u00a8\u0006\u0011"
    }
    d2 = {
        "newMode",
        "Lcom/android/settingslib/notification/modes/ZenMode;",
        "id",
        "",
        "type",
        "",
        "active",
        "",
        "updateNotificationPolicy",
        "",
        "Lcom/android/settingslib/notification/data/repository/FakeZenModeRepository;",
        "priorityCategories",
        "priorityCallSenders",
        "priorityMessageSenders",
        "suppressedVisualEffects",
        "state",
        "priorityConversationSenders",
        "SettingsLib_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$newMode(Ljava/lang/String;IZ)Lcom/android/settingslib/notification/modes/ZenMode;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/notification/data/repository/FakeZenModeRepositoryKt;->newMode(Ljava/lang/String;IZ)Lcom/android/settingslib/notification/modes/ZenMode;

    move-result-object p0

    return-object p0
.end method

.method private static final newMode(Ljava/lang/String;IZ)Lcom/android/settingslib/notification/modes/ZenMode;
    .locals 3

    new-instance v0, Lcom/android/settingslib/notification/modes/TestModeBuilder;

    invoke-direct {v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setId(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setName(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setType(I)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setActive(Z)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->build()Lcom/android/settingslib/notification/modes/ZenMode;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final updateNotificationPolicy(Lcom/android/settingslib/notification/data/repository/FakeZenModeRepository;IIIIII)V
    .locals 8
    .param p0    # Lcom/android/settingslib/notification/data/repository/FakeZenModeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/app/NotificationManager$Policy;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Landroid/app/NotificationManager$Policy;-><init>(IIIIII)V

    invoke-virtual {p0, v0}, Lcom/android/settingslib/notification/data/repository/FakeZenModeRepository;->updateNotificationPolicy(Landroid/app/NotificationManager$Policy;)V

    return-void
.end method

.method public static synthetic updateNotificationPolicy$default(Lcom/android/settingslib/notification/data/repository/FakeZenModeRepository;IIIIIIILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x3

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/4 v1, -0x1

    if-eqz p8, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p6, v0

    :cond_5
    invoke-static/range {p0 .. p6}, Lcom/android/settingslib/notification/data/repository/FakeZenModeRepositoryKt;->updateNotificationPolicy(Lcom/android/settingslib/notification/data/repository/FakeZenModeRepository;IIIIII)V

    return-void
.end method
