.class public final Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB+\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\tB#\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\nB\u001b\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u000bB\u0011\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u001aH\u0016R$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000e@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;",
        "Lcom/oplus/settings/widget/preference/SettingJumpPreference;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "value",
        "",
        "hasRedDot",
        "getHasRedDot",
        "()Z",
        "setHasRedDot",
        "(Z)V",
        "mRedDotView",
        "Landroid/view/View;",
        "changeHasRedDot",
        "",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "Companion",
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
        "SMAP\nUserCenterSafeGuidePreference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserCenterSafeGuidePreference.kt\ncom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,76:1\n58#2:77\n40#2,5:78\n59#2:83\n58#2:84\n40#2,5:85\n59#2:90\n*S KotlinDebug\n*F\n+ 1 UserCenterSafeGuidePreference.kt\ncom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference\n*L\n49#1:77\n49#1:78,5\n49#1:83\n59#1:84\n59#1:85,5\n59#1:90\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "UserCenterSafeGuidePreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hasRedDot:Z

.field private mRedDotView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    .line 8
    sget p1, Lcom/android/settings/R$layout;->user_center_guide_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget p1, Lcom/android/settings/R$layout;->user_center_guide_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p1, Lcom/android/settings/R$layout;->user_center_guide_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget p1, Lcom/android/settings/R$layout;->user_center_guide_preference_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private final changeHasRedDot()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->mRedDotView:Landroid/view/View;

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "setHasRedDot but redDotView is null"

    const/4 v1, 0x5

    const-string v2, "UserCenterSafeGuidePreference"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void

    :cond_1
    sget-object v1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->hasRedDot:Z

    invoke-static {v1, v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;->access$changeVisibility(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;Landroid/view/View;Z)V

    return-void
.end method

.method private static final changeVisibility(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;->access$changeVisibility(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final getHasRedDot()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->hasRedDot:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->jump_icon_red_dot:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "onBindViewHolder but redDotView is null"

    const/4 p1, 0x5

    const-string v0, "UserCenterSafeGuidePreference"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->mRedDotView:Landroid/view/View;

    sget-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->hasRedDot:Z

    invoke-static {v0, p1, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;->access$changeVisibility(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference$Companion;Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final setHasRedDot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->hasRedDot:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->changeHasRedDot()V

    return-void
.end method
