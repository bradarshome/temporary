.class final Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ModeType"
.end annotation


# instance fields
.field private final creationActivityIntent:Landroid/content/Intent;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final icon:Landroid/graphics/drawable/Drawable;

.field private final name:Ljava/lang/String;

.field private final summary:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->icon:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->summary:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->creationActivityIntent:Landroid/content/Intent;

    return-void
.end method

.method private synthetic a(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;

    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->b()[Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;

    invoke-direct {p1}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->b()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic b()[Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->summary:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->creationActivityIntent:Landroid/content/Intent;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method


# virtual methods
.method public creationActivityIntent()Landroid/content/Intent;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->creationActivityIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;

    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->b()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/settings/notification/modes/i;->a(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public icon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->name:Ljava/lang/String;

    return-object p0
.end method

.method public summary()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;->b()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController$ModeType;

    const-string/jumbo v1, "name;icon;summary;creationActivityIntent"

    invoke-static {p0, v0, v1}, Lcom/android/settings/notification/modes/h;->a([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
