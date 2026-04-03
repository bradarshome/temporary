.class public final Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 #2\u00020\u00012\u00020\u0002:\u0001#B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0016J\u0006\u0010 \u001a\u00020\u001bJ\u0008\u0010!\u001a\u00020\u001bH\u0002J\u0008\u0010\"\u001a\u00020\u001bH\u0002R\u001a\u0010\n\u001a\u00020\u000bX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "i",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "accessView",
        "Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;",
        "getAccessView",
        "()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;",
        "setAccessView",
        "(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;)V",
        "dialogFragment",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;",
        "getDialogFragment",
        "()Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "getFragmentManager",
        "()Landroidx/fragment/app/FragmentManager;",
        "setFragmentManager",
        "(Landroidx/fragment/app/FragmentManager;)V",
        "onBindViewHolder",
        "",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "onCancel",
        "onConfirm",
        "refreshSettingColor",
        "resetColor",
        "showColorSettingDialog",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "BreathLightColorAccessPreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public accessView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;

.field private final dialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fragmentManager:Landroidx/fragment/app/FragmentManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->Companion:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->dialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 6
    sget p1, Lcom/android/settings/R$layout;->breath_light_color_enter_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->refreshSettingColor$lambda$1(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;)V

    return-void
.end method

.method public static final synthetic access$showColorSettingDialog(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->showColorSettingDialog()V

    return-void
.end method

.method private static final refreshSettingColor$lambda$1(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;)V
    .locals 7

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p0

    const-string v1, "call"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v1, "notification"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p0

    const-string v1, "game"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v1, "music"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->saveData(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getInitSelectedColors()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final resetColor()V
    .locals 3

    sget-object p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getInitSelectedColors()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final showColorSettingDialog()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->resetColor()V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;-><init>()V

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment;->setOnMenuClickListener(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPanelFragment$OnMenuClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->dialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setIsShowInMaxHeight(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->dialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->dialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "bottom sheet"

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAccessView()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->accessView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "accessView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDialogFragment()Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->dialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    return-object p0
.end method

.method public final getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fragmentManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->ic_breath_color:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.feature.display.breathinglight.color.BreathingLightColorAccessView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->setAccessView(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isBreathingLightColorSupport(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;Landroidx/preference/PreferenceViewHolder;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->loadData(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController$OnLoadStatusCallback;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    const-string p0, "clicked cancel"

    const/4 v0, 0x1

    const-string v1, "BreathLightColorAccessPreference"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onConfirm()V
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getOptionColors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->refreshSettingColor()V

    :cond_0
    return-void
.end method

.method public final refreshSettingColor()V
    .locals 13

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/color/k;-><init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;)V

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->INSTANCE:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "music"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v8}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getColorName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getPreviewColor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    move-object v9, v1

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object v9, v3

    move-object v10, v9

    :goto_4
    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object v1

    const-string v2, "game"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, v3

    :goto_5
    move-object v7, v1

    goto :goto_6

    :cond_6
    move-object v7, v3

    :goto_6
    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getColorName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v3

    :goto_7
    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getBreathingLightSettingsColor()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v7}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightSettingsColor;->getPreviewColor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v3

    :goto_8
    move-object v11, v1

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object v11, v3

    move-object v12, v11

    :goto_9
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->getAccessView()Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p0

    const-string v1, "call"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object p0

    move-object v5, p0

    goto :goto_a

    :cond_a
    move-object v5, v3

    :goto_a
    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorController;->getSelectedColors()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v0, "notification"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v3

    :cond_b
    move-object v6, v3

    invoke-virtual/range {v4 .. v12}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;->setColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setAccessView(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->accessView:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAccessView;

    return-void
.end method

.method public final setFragmentManager(Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    return-void
.end method
