.class final Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES_INTENT$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "invoke",
        "()[Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES_INTENT$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES_INTENT$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES_INTENT$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES_INTENT$2;->INSTANCE:Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES_INTENT$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil$FULL_SCREEN_ACTIVITIES_INTENT$2;->invoke()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()[Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string/jumbo v16, "oplus.intent.action.ota_appointment"

    .line 3
    const-string v17, "com.oplus.mydevices.ACTION_DEVICE_CARD_HOME_ACTIVITY"

    const-string/jumbo v0, "oplus.intent.settings.ACTION_FONT_DISPLAY"

    const-string/jumbo v1, "oplus.intent.action.settings.FONT_SETTINGS"

    const-string v2, "com.oplus.uxdesign.color.ACTION_COLOR_SETTINGS"

    const-string v3, "com.oplus.uxdesign.icon.ACTION_UX_SHOW_NAME_SIZE"

    const-string v4, "com.oplus.uxdesign.icon.ACTION_UX_ICON_SIZE"

    const-string v5, "com.oplus.uxdesign.icon.ACTION_UX_IS_SHOW_NAME"

    const-string v6, "com.oplus.uxdesign.icon.ACTION_UX_GUIDE_ACTIVITY"

    const-string/jumbo v7, "oplus.intent.action.QS_PERSONALITY"

    const-string v8, "android.intent.action.SET_WALLPAPER"

    const-string v9, "com.oplus.wallpapers.SET_DYNAMIC_WALLPAPER"

    const-string v10, "com.oplus.wallpapers.SET_ONLINE_WALLPAPER"

    const-string v11, "com.oplus.wallpapers.SET_ART_WALLPAPER"

    const-string v12, "com.oplus.wallpapers.SET_STATIC_WALLPAPER"

    const-string v13, "com.oplus.wallpapers.RECENT_USE_WALLPAPER"

    const-string v14, "com.oplus.ota.MAIN"

    const-string/jumbo v15, "oplus.intent.action.Ota_Feature_Select"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
