.class public final Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0080T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nX\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;",
        "",
        "()V",
        "ACTION_SYS_UI_INLINE_SERVICE",
        "",
        "BINDING_FLAGS",
        "",
        "DEFAULT_AUTO_DISCONNECT_DELAY",
        "",
        "REQUIRED_PERMISSIONS",
        "",
        "getREQUIRED_PERMISSIONS$SystemUiInlineView_release",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "SystemUiInlineView_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTION_SYS_UI_INLINE_SERVICE:Ljava/lang/String; = "oplus.inlineui.action.SYS_INLINE_UI"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BINDING_FLAGS:I = 0x2a1000c1

.field public static final DEFAULT_AUTO_DISCONNECT_DELAY:J = 0xea60L

.field public static final INSTANCE:Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUIRED_PERMISSIONS:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;

    invoke-direct {v0}, Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;-><init>()V

    sput-object v0, Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;->INSTANCE:Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;

    const-string v0, "oplus.permission.OPLUS_COMPONENT_SAFE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;->REQUIRED_PERMISSIONS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getREQUIRED_PERMISSIONS$SystemUiInlineView_release()[Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/oplus/sysuiinlineview/utils/SysUiInlineConstants;->REQUIRED_PERMISSIONS:[Ljava/lang/String;

    return-object p0
.end method
