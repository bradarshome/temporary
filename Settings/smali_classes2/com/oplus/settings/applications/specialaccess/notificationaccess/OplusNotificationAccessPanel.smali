.class public final Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0008\u0007\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "mComponentName",
        "Landroid/content/ComponentName;",
        "args",
        "Landroid/os/Bundle;",
        "(Landroid/content/ComponentName;Landroid/os/Bundle;)V",
        "getArgs",
        "()Landroid/os/Bundle;",
        "getMComponentName",
        "()Landroid/content/ComponentName;",
        "setMComponentName",
        "(Landroid/content/ComponentName;)V",
        "mSpecialAccessSettingsPreference",
        "Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;",
        "initPreference",
        "",
        "initToolbar",
        "initView",
        "panelView",
        "Landroid/view/View;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final args:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mComponentName:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpecialAccessSettingsPreference:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;-><init>(Landroid/content/ComponentName;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;-><init>(Landroid/content/ComponentName;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;->mComponentName:Landroid/content/ComponentName;

    .line 6
    iput-object p2, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;->args:Landroid/os/Bundle;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/ComponentName;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;-><init>(Landroid/content/ComponentName;Landroid/os/Bundle;)V

    return-void
.end method

.method private final initPreference()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;

    invoke-direct {v0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentResId()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;->args:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;->mSpecialAccessSettingsPreference:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetails;

    return-void
.end method

.method private final initToolbar()V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->manage_notification_access_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setToolbar(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    return-void
.end method


# virtual methods
.method public final getArgs()Landroid/os/Bundle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;->args:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getMComponentName()Landroid/content/ComponentName;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;->mComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "panelView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;->initPreference()V

    return-void
.end method

.method public final setMComponentName(Landroid/content/ComponentName;)V
    .locals 0
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessPanel;->mComponentName:Landroid/content/ComponentName;

    return-void
.end method
