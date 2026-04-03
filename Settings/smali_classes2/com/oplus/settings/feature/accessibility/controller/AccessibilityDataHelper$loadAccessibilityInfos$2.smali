.class final Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$loadAccessibilityInfos$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->loadAccessibilityInfos()Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/accessibilityservice/AccessibilityServiceInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "target",
        "Landroid/accessibilityservice/AccessibilityServiceInfo;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Landroid/accessibilityservice/AccessibilityServiceInfo;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $installedShortcutList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pm:Landroid/content/pm/PackageManager;

.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;Landroid/content/pm/PackageManager;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;",
            "Landroid/content/pm/PackageManager;",
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$loadAccessibilityInfos$2;->this$0:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$loadAccessibilityInfos$2;->$pm:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$loadAccessibilityInfos$2;->$installedShortcutList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/accessibilityservice/AccessibilityServiceInfo;)Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$loadAccessibilityInfos$2;->this$0:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$loadAccessibilityInfos$2;->$pm:Landroid/content/pm/PackageManager;

    const-string v2, "$pm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$loadAccessibilityInfos$2;->$installedShortcutList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->access$containsTargetNameInList(Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;Landroid/content/pm/PackageManager;Ljava/util/List;Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$loadAccessibilityInfos$2;->invoke(Landroid/accessibilityservice/AccessibilityServiceInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
