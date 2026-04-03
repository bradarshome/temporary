.class final enum Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PrefBasics"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum BUILTIN_DISPLAY_LIST:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum DISPLAY_TOPOLOGY:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum EXTERNAL_DISPLAY_LIST:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum EXTERNAL_DISPLAY_RESOLUTION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum EXTERNAL_DISPLAY_ROTATION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum EXTERNAL_DISPLAY_SIZE:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum EXTERNAL_DISPLAY_USE:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum FOOTER:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum ILLUSTRATION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

.field public static final enum MIRROR:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;


# instance fields
.field public final key:Ljava/lang/String;

.field public final order:I

.field public final titleResource:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;
    .locals 10

    sget-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->DISPLAY_TOPOLOGY:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget-object v1, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->MIRROR:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget-object v2, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_USE:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget-object v3, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->ILLUSTRATION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget-object v4, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_SIZE:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget-object v5, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_ROTATION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget-object v6, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_RESOLUTION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget-object v7, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->BUILTIN_DISPLAY_LIST:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget-object v8, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_LIST:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget-object v9, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->FOOTER:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    filled-new-array/range {v0 .. v9}, [Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    const-string v4, "display_topology_preference"

    const/4 v5, 0x0

    const-string v1, "DISPLAY_TOPOLOGY"

    const/4 v2, 0x0

    const/16 v3, 0xa

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v6, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->DISPLAY_TOPOLOGY:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget v1, Lcom/android/settings/R$string;->external_display_mirroring_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v8, "MIRROR"

    const/4 v9, 0x1

    const/16 v10, 0x14

    const-string/jumbo v11, "mirror_preference"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->MIRROR:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget v1, Lcom/android/settings/R$string;->external_display_use_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "EXTERNAL_DISPLAY_USE"

    const/4 v3, 0x2

    const/16 v4, 0x1e

    const-string v5, "external_display_use_preference"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_USE:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    const-string v11, "external_display_illustration"

    const/4 v12, 0x0

    const-string v8, "ILLUSTRATION"

    const/4 v9, 0x3

    const/16 v10, 0x23

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->ILLUSTRATION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget v1, Lcom/android/settings/R$string;->screen_zoom_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "EXTERNAL_DISPLAY_SIZE"

    const/4 v3, 0x4

    const/16 v4, 0x28

    const-string v5, "external_display_size"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_SIZE:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget v1, Lcom/android/settings/R$string;->external_display_rotation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v8, "EXTERNAL_DISPLAY_ROTATION"

    const/4 v9, 0x5

    const/16 v10, 0x32

    const-string v11, "external_display_rotation"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_ROTATION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget v1, Lcom/android/settings/R$string;->external_display_resolution_settings_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "EXTERNAL_DISPLAY_RESOLUTION"

    const/4 v3, 0x6

    const/16 v4, 0x3c

    const-string v5, "external_display_resolution"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_RESOLUTION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    sget v1, Lcom/android/settings/R$string;->builtin_display_settings_category:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v8, "BUILTIN_DISPLAY_LIST"

    const/4 v9, 0x7

    const/16 v10, 0x46

    const-string v11, "builtin_display_list_preference"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->BUILTIN_DISPLAY_LIST:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    const-string v5, "external_display_list"

    const/4 v6, 0x0

    const-string v2, "EXTERNAL_DISPLAY_LIST"

    const/16 v3, 0x8

    const/4 v4, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_LIST:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    const-string v11, "footer_preference"

    const/4 v12, 0x0

    const-string v8, "FOOTER"

    const/16 v9, 0x9

    const/16 v10, 0x5a

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->FOOTER:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    invoke-static {}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->$values()[Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    move-result-object v0

    sput-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->$VALUES:[Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->order:I

    iput-object p4, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->key:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->titleResource:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;
    .locals 1

    const-class v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    return-object p0
.end method

.method public static values()[Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;
    .locals 1

    sget-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->$VALUES:[Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    invoke-virtual {v0}, [Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    return-object v0
.end method


# virtual methods
.method public apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V
    .locals 2
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->order:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOrder(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->titleResource:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->key:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->keyForNth(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method public keyForNth(I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->key:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
