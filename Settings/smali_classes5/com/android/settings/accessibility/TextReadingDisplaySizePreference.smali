.class public final Lcom/android/settings/accessibility/TextReadingDisplaySizePreference;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/metadata/PreferenceMetadata;
.implements Lcom/android/settingslib/preference/PreferenceBinding;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/accessibility/TextReadingDisplaySizePreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00142\u00020\u00012\u00020\u0002:\u0001\u0014B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u0014\u0010\u0004\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/android/settings/accessibility/TextReadingDisplaySizePreference;",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "Lcom/android/settingslib/preference/PreferenceBinding;",
        "()V",
        "key",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "keywords",
        "",
        "getKeywords",
        "()I",
        "summary",
        "getSummary",
        "title",
        "getTitle",
        "createWidget",
        "Lcom/android/settings/accessibility/AccessibilitySeekBarPreference;",
        "context",
        "Landroid/content/Context;",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/android/settings/accessibility/TextReadingDisplaySizePreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "display_size"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/accessibility/TextReadingDisplaySizePreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/accessibility/TextReadingDisplaySizePreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/accessibility/TextReadingDisplaySizePreference;->Companion:Lcom/android/settings/accessibility/TextReadingDisplaySizePreference$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createWidget(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/settings/accessibility/TextReadingDisplaySizePreference;->createWidget(Landroid/content/Context;)Lcom/android/settings/accessibility/AccessibilitySeekBarPreference;

    move-result-object p0

    return-object p0
.end method

.method public createWidget(Landroid/content/Context;)Lcom/android/settings/accessibility/AccessibilitySeekBarPreference;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/android/settings/accessibility/AccessibilitySeekBarPreference;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/settings/accessibility/AccessibilitySeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget p1, Lcom/android/settings/R$drawable;->ic_remove_24dp:I

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/LabeledSeekBarPreference;->setIconStart(I)V

    .line 4
    sget p1, Lcom/android/settings/R$string;->screen_zoom_make_smaller_desc:I

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/LabeledSeekBarPreference;->setIconStartContentDescription(I)V

    .line 5
    sget p1, Lcom/android/settings/R$drawable;->ic_add_24dp:I

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/LabeledSeekBarPreference;->setIconEnd(I)V

    .line 6
    sget p1, Lcom/android/settings/R$string;->screen_zoom_make_larger_desc:I

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/LabeledSeekBarPreference;->setIconEndContentDescription(I)V

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "display_size"

    return-object p0
.end method

.method public getKeywords()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->keywords_display_size:I

    return p0
.end method

.method public getSummary()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->screen_zoom_short_summary:I

    return p0
.end method

.method public getTitle()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->screen_zoom_title:I

    return p0
.end method
