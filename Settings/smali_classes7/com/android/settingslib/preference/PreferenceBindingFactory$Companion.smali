.class public final Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/preference/PreferenceBindingFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R$\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0005\u0010\u0002\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;",
        "",
        "()V",
        "defaultFactory",
        "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "getDefaultFactory$annotations",
        "getDefaultFactory",
        "()Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "setDefaultFactory",
        "(Lcom/android/settingslib/preference/PreferenceBindingFactory;)V",
        "SettingsLibPreference_release"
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
.field static final synthetic $$INSTANCE:Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;

.field private static defaultFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;

    invoke-direct {v0}, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;-><init>()V

    sput-object v0, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;->$$INSTANCE:Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;

    new-instance v0, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;

    invoke-direct {v0}, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;-><init>()V

    sput-object v0, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;->defaultFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDefaultFactory$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getDefaultFactory()Lcom/android/settingslib/preference/PreferenceBindingFactory;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;->defaultFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    return-object p0
.end method

.method public final setDefaultFactory(Lcom/android/settingslib/preference/PreferenceBindingFactory;)V
    .locals 0
    .param p1    # Lcom/android/settingslib/preference/PreferenceBindingFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;->defaultFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    return-void
.end method
