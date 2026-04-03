.class Lcom/android/settings/development/ColorModePreference$ColorModeDescription;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/development/ColorModePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorModeDescription"
.end annotation


# instance fields
.field private colorMode:I

.field private summary:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/development/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/development/ColorModePreference$ColorModeDescription;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/development/ColorModePreference$ColorModeDescription;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/development/ColorModePreference$ColorModeDescription;->colorMode:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/android/settings/development/ColorModePreference$ColorModeDescription;I)V
    .locals 0

    iput p1, p0, Lcom/android/settings/development/ColorModePreference$ColorModeDescription;->colorMode:I

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/development/ColorModePreference$ColorModeDescription;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/development/ColorModePreference$ColorModeDescription;->summary:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settings/development/ColorModePreference$ColorModeDescription;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/development/ColorModePreference$ColorModeDescription;->title:Ljava/lang/String;

    return-void
.end method
