.class public final Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$Companion;,
        Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 E2\u00020\u0001:\u0002EFB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020/J\u0006\u00100\u001a\u00020-J\u0016\u00101\u001a\u0008\u0012\u0004\u0012\u000203022\u0006\u0010)\u001a\u00020$H\u0002J\u000e\u00104\u001a\u0008\u0012\u0004\u0012\u00020502H\u0002J\n\u00106\u001a\u0004\u0018\u000105H\u0002J\u0016\u00107\u001a\u00020\u00182\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020302H\u0002J\u0008\u00109\u001a\u00020$H\u0002J\u0012\u0010:\u001a\u00020/2\u0008\u0010;\u001a\u0004\u0018\u00010\u0018H\u0002J \u0010<\u001a\u00020-2\u0008\u0010=\u001a\u0004\u0018\u00010\u00182\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00180?H\u0002J\u0006\u0010@\u001a\u00020-J\u0008\u0010A\u001a\u00020-H\u0002J\u0014\u0010B\u001a\u00020-*\u00020\u00052\u0006\u0010C\u001a\u00020DH\u0002R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(\u00a8\u0006G"
    }
    d2 = {
        "Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "container",
        "Landroid/view/View;",
        "(Landroid/content/Context;Landroid/view/View;)V",
        "bottomAlertDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getBottomAlertDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setBottomAlertDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "getContainer",
        "()Landroid/view/View;",
        "setContainer",
        "(Landroid/view/View;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "credentialManager",
        "Landroid/credentials/CredentialManager;",
        "defaultPackageName",
        "",
        "getDefaultPackageName",
        "()Ljava/lang/String;",
        "setDefaultPackageName",
        "(Ljava/lang/String;)V",
        "fragment",
        "Lcom/oplus/settings/feature/password/PasswordsManagerFragment;",
        "getFragment",
        "()Lcom/oplus/settings/feature/password/PasswordsManagerFragment;",
        "setFragment",
        "(Lcom/oplus/settings/feature/password/PasswordsManagerFragment;)V",
        "initDialogHeight",
        "",
        "getInitDialogHeight",
        "()I",
        "setInitDialogHeight",
        "(I)V",
        "userId",
        "getUserId",
        "setUserId",
        "adjustWeight",
        "",
        "isCalledFromCreate",
        "",
        "checkDefaultKey",
        "getAllProviders",
        "",
        "Lcom/android/settings/applications/credentials/CombinedProviderInfo;",
        "getCandidates",
        "Lcom/android/settingslib/applications/DefaultAppInfo;",
        "getDefaultAppInfo",
        "getDefaultKey",
        "allProviders",
        "getUser",
        "setDefaultKey",
        "key",
        "setProviders",
        "autofillProvider",
        "primaryCredManProviders",
        "",
        "showDialog",
        "updateDefaultServiceCodeBook",
        "setWeight",
        "weight",
        "",
        "Companion",
        "SingleChoiceAdapter",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoFillDialogHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoFillDialogHelper.kt\ncom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,470:1\n1855#2,2:471\n1855#2,2:473\n1#3:475\n*S KotlinDebug\n*F\n+ 1 AutoFillDialogHelper.kt\ncom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper\n*L\n88#1:471,2\n104#1:473,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NONE:I = -0xa

.field public static final TAG:Ljava/lang/String; = "AutoFillDialogHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private container:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private credentialManager:Landroid/credentials/CredentialManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private defaultPackageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fragment:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private initDialogHeight:I

.field private userId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->Companion:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->container:Landroid/view/View;

    const/4 p2, -0x1

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->userId:I

    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->defaultPackageName:Ljava/lang/String;

    invoke-static {}, Lcom/android/settings/applications/credentials/g;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/applications/credentials/a;->a(Ljava/lang/Object;)Landroid/credentials/CredentialManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->credentialManager:Landroid/credentials/CredentialManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->userId:I

    return-void
.end method

.method public static final synthetic access$getCandidates(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getCandidates()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDefaultKey(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->setDefaultKey(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic adjustWeight$default(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->adjustWeight(Z)V

    return-void
.end method

.method private final getAllProviders(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/android/settings/applications/credentials/CombinedProviderInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/service/autofill/AutofillServiceInfo;->getAvailableServices(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->credentialManager:Landroid/credentials/CredentialManager;

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v2, p1, v3}, Landroid/credentials/CredentialManager;->getCredentialProviderServices(II)Ljava/util/List;

    move-result-object v2

    const-string v3, "getCredentialProviderServices(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    const-string v2, "AutoFillDialogHelper"

    invoke-static {p0, p1, v2}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;->getSelectedAutofillProvider(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->buildMergedList(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const-string p1, "buildMergedList(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getCandidates()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/DefaultAppInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getUser()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getAllProviders(I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getDefaultKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->defaultPackageName:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settings/applications/credentials/CombinedProviderInfo;

    invoke-virtual {v3}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getBrandingService()Landroid/content/pm/ServiceInfo;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v4, Lcom/android/settingslib/applications/DefaultAppInfo;

    iget-object v10, v0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getUser()I

    move-result v12

    invoke-virtual {v3}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    invoke-virtual {v3}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getSettingsSubtitle()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    move-object v9, v4

    invoke-direct/range {v9 .. v15}, Lcom/android/settingslib/applications/DefaultAppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/pm/PackageItemInfo;Ljava/lang/String;Z)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/android/settingslib/applications/DefaultAppInfo;

    iget-object v5, v0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getUser()I

    move-result v7

    invoke-virtual {v3}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getSettingsSubtitle()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/android/settingslib/applications/DefaultAppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/pm/PackageItemInfo;Ljava/lang/String;Z)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/android/settingslib/applications/DefaultAppInfo;

    iget-object v13, v0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    new-instance v16, Landroid/content/pm/ServiceInfo;

    invoke-direct/range {v16 .. v16}, Landroid/content/pm/ServiceInfo;-><init>()V

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v15, -0xa

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Lcom/android/settingslib/applications/DefaultAppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/pm/PackageItemInfo;Ljava/lang/String;Z)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method private final getDefaultAppInfo()Lcom/android/settingslib/applications/DefaultAppInfo;
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "autofill_service"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/settingslib/applications/DefaultAppInfo;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getUser()I

    move-result p0

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {v1, v2, v3, p0, v0}, Lcom/android/settingslib/applications/DefaultAppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/ComponentName;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getDefaultKey(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settings/applications/credentials/CombinedProviderInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getTopProvider(Ljava/util/List;)Lcom/android/settings/applications/credentials/CombinedProviderInfo;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getUser()I

    move-result p0

    invoke-virtual {p1, v1, p0}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getDeviceAdminRestrictions(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private final getUser()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->userId:I

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    :goto_0
    return p0
.end method

.method private final setDefaultKey(Ljava/lang/String;)Z
    .locals 6

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getUser()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getAllProviders(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/applications/credentials/CombinedProviderInfo;

    invoke-virtual {v1}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const/4 p1, 0x1

    if-nez v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->setProviders(Ljava/lang/String;Ljava/util/List;)V

    return p1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getCredentialProviderInfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/credentials/CredentialProviderInfo;

    invoke-virtual {v4}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "flattenToString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/android/settings/applications/credentials/CombinedProviderInfo;->getAutofillServiceInfo()Landroid/service/autofill/AutofillServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/service/autofill/AutofillServiceInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-direct {p0, v2, v0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->setProviders(Ljava/lang/String;Ljava/util/List;)V

    return p1
.end method

.method private final setProviders(Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "AutoFillDialogHelper"

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/service/autofill/Flags;->autofillCredmanDevIntegration()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/android/settings/applications/credentials/CredentialManagerPreferenceController;->getCredentialAutofillService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "credential-provider"

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "autofill_service"

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getUser()I

    move-result v3

    invoke-static {v0, v2, p1, v3}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->credentialManager:Landroid/credentials/CredentialManager;

    if-eqz v4, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getUser()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {v4, v0, v2}, Landroid/credentials/CredentialManager;->getCredentialProviderServices(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/credentials/CredentialProviderInfo;

    invoke-virtual {v2}, Landroid/credentials/CredentialProviderInfo;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/ServiceInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "flattenToString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setProviders -- credManProviders.size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getUser()I

    move-result v7

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v8

    new-instance v9, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$setProviders$1$1;

    invoke-direct {v9}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$setProviders$1$1;-><init>()V

    move-object v5, p2

    invoke-virtual/range {v4 .. v9}, Landroid/credentials/CredentialManager;->setEnabledProviders(Ljava/util/List;Ljava/util/List;ILjava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :cond_5
    return-void
.end method

.method private final setWeight(Landroid/view/View;F)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_1
    instance-of v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final updateDefaultServiceCodeBook()V
    .locals 2

    const-string v0, "com.coloros.codebook"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->setDefaultKey(Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "codebook_cm_enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public final adjustWeight(Z)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->container:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->container:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/coui/appcompat/uiutil/UIUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->initDialogHeight:I

    :cond_2
    sget p1, Lcom/support/tips/R$id;->scrollView:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget v4, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->initDialogHeight:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-lt v4, v1, :cond_3

    if-eqz p1, :cond_6

    invoke-direct {p0, p1, v5}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->setWeight(Landroid/view/View;F)V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v2}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->setWeight(Landroid/view/View;F)V

    :cond_4
    sget p1, Lcom/support/dialog/R$id;->contentPanel:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    sget p1, Lcom/support/dialog/R$id;->customPanel:I

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/support/dialog/R$id;->buttonPanel:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_7

    invoke-direct {p0, p1, v5}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->setWeight(Landroid/view/View;F)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->setWeight(Landroid/view/View;F)V

    :cond_8
    return-void
.end method

.method public final checkDefaultKey()V
    .locals 8

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getDefaultAppInfo()Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/android/settingslib/applications/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "com.coloros.codebook"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "AutoFillDialogHelper"

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->credentialManager:Landroid/credentials/CredentialManager;

    if-eqz v2, :cond_2

    iget v6, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->userId:I

    invoke-virtual {v2, v6, v5}, Landroid/credentials/CredentialManager;->getCredentialProviderServices(II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/credentials/CredentialProviderInfo;

    invoke-virtual {v6}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/credentials/CredentialProviderInfo;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->updateDefaultServiceCodeBook()V

    const-string/jumbo p0, "when codebook default but Credential switch off, reset default service codebook"

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/android/settingslib/applications/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "com.google.android.gms"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->credentialManager:Landroid/credentials/CredentialManager;

    if-eqz v1, :cond_5

    iget v2, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->userId:I

    invoke-virtual {v1, v2, v5}, Landroid/credentials/CredentialManager;->getCredentialProviderServices(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/credentials/CredentialProviderInfo;

    invoke-virtual {v2}, Landroid/credentials/CredentialProviderInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_5
    const-string/jumbo v0, "when google service switch off , reset default service codebook"

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->updateDefaultServiceCodeBook()V

    :cond_6
    return-void
.end method

.method public final getBottomAlertDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public final getContainer()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->container:Landroid/view/View;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getDefaultPackageName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->defaultPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getFragment()Lcom/oplus/settings/feature/password/PasswordsManagerFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->fragment:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

    return-object p0
.end method

.method public final getInitDialogHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->initDialogHeight:I

    return p0
.end method

.method public final getUserId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->userId:I

    return p0
.end method

.method public final setBottomAlertDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0
    .param p1    # Landroidx/appcompat/app/AlertDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->bottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final setContainer(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->container:Landroid/view/View;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDefaultPackageName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->defaultPackageName:Ljava/lang/String;

    return-void
.end method

.method public final setFragment(Lcom/oplus/settings/feature/password/PasswordsManagerFragment;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/password/PasswordsManagerFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->fragment:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

    return-void
.end method

.method public final setInitDialogHeight(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->initDialogHeight:I

    return-void
.end method

.method public final setUserId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->userId:I

    return-void
.end method

.method public final showDialog()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->fragment:Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;-><init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
