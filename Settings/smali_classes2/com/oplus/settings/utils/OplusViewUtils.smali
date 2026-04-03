.class public final Lcom/oplus/settings/utils/OplusViewUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;,
        Lcom/oplus/settings/utils/OplusViewUtils$ViewSupplierProperty;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0004\n\u0002\u0008\u000e\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u000223B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0012\u001a\u00020\u0008*\u0004\u0018\u00010\u0005H\u0007J\u000e\u0010\u0013\u001a\u00020\u0008*\u0004\u0018\u00010\u0005H\u0007J\u000e\u0010\u0014\u001a\u00020\u0008*\u0004\u0018\u00010\u0005H\u0007J\u000e\u0010\u0015\u001a\u00020\u0008*\u0004\u0018\u00010\u0005H\u0007J\u000e\u0010\u0016\u001a\u00020\u0008*\u0004\u0018\u00010\u0005H\u0007J\u000e\u0010\u0017\u001a\u00020\u0008*\u0004\u0018\u00010\u0005H\u0007J\u000e\u0010\u0018\u001a\u00020\u0008*\u0004\u0018\u00010\u0005H\u0007J\u0016\u0010\u0019\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010\u001d\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010\u001e\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010\u001f\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010 \u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010!\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010\"\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010#\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010$\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010%\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010&\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010\'\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010(\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010)\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0012\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050+*\u00020,H\u0007J(\u0010-\u001a\u00020\u001a*\u0004\u0018\u00010\u00052\u0017\u0010.\u001a\u0013\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u001a0/\u00a2\u0006\u0002\u00081H\u0083\u0008R\u001e\u0010\u0003\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0010\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00080\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/settings/utils/OplusViewUtils;",
        "",
        "()V",
        "PROPERTY_ALPHA",
        "Landroid/util/Property;",
        "Landroid/view/View;",
        "",
        "PROPERTY_BOTTOM_MARGIN",
        "",
        "PROPERTY_HEIGHT",
        "PROPERTY_LEFT_MARGIN",
        "PROPERTY_PADDING_BOTTOM",
        "PROPERTY_PADDING_LEFT",
        "PROPERTY_PADDING_RIGHT",
        "PROPERTY_PADDING_TOP",
        "PROPERTY_RIGHT_MARGIN",
        "PROPERTY_TOP_MARGIN",
        "PROPERTY_WIDTH",
        "getHeight",
        "getMarginBottom",
        "getMarginLeft",
        "getMarginRight",
        "getMarginTop",
        "getPaddingLeft",
        "getWidth",
        "setBottomMargin",
        "",
        "value",
        "",
        "setHeight",
        "setHorizontalMargin",
        "setLeftMargin",
        "setPaddingBottom",
        "setPaddingHorizontal",
        "setPaddingLeft",
        "setPaddingRight",
        "setPaddingTop",
        "setPaddingVertical",
        "setRightMargin",
        "setTopMargin",
        "setVerticalMargin",
        "setWidth",
        "toIterable",
        "",
        "Landroid/view/ViewGroup;",
        "updateMarginLayoutParams",
        "block",
        "Lkotlin/Function1;",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
        "Lkotlin/ExtensionFunctionType;",
        "ViewProperty",
        "ViewSupplierProperty",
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
        "SMAP\nOplusViewUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OplusViewUtils.kt\ncom/oplus/settings/utils/OplusViewUtils\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,269:1\n78#1:276\n79#1,2:280\n81#1:285\n78#1:286\n79#1,2:290\n81#1:295\n78#1:296\n79#1,2:300\n81#1:305\n78#1:306\n79#1,2:310\n81#1:315\n78#1:316\n79#1,2:320\n81#1:325\n78#1:326\n79#1,2:330\n81#1:335\n310#2:270\n326#2,4:271\n311#2:275\n310#2:277\n326#2,2:278\n328#2,2:282\n311#2:284\n310#2:287\n326#2,2:288\n328#2,2:292\n311#2:294\n310#2:297\n326#2,2:298\n328#2,2:302\n311#2:304\n310#2:307\n326#2,2:308\n328#2,2:312\n311#2:314\n310#2:317\n326#2,2:318\n328#2,2:322\n311#2:324\n310#2:327\n326#2,2:328\n328#2,2:332\n311#2:334\n310#2:336\n326#2,4:337\n311#2:341\n310#2:342\n326#2,4:343\n311#2:347\n338#2:348\n347#2:349\n356#2:350\n365#2:351\n*S KotlinDebug\n*F\n+ 1 OplusViewUtils.kt\ncom/oplus/settings/utils/OplusViewUtils\n*L\n85#1:276\n85#1:280,2\n85#1:285\n92#1:286\n92#1:290,2\n92#1:295\n99#1:296\n99#1:300,2\n99#1:305\n106#1:306\n106#1:310,2\n106#1:315\n113#1:316\n113#1:320,2\n113#1:325\n121#1:326\n121#1:330,2\n121#1:335\n78#1:270\n78#1:271,4\n78#1:275\n85#1:277\n85#1:278,2\n85#1:282,2\n85#1:284\n92#1:287\n92#1:288,2\n92#1:292,2\n92#1:294\n99#1:297\n99#1:298,2\n99#1:302,2\n99#1:304\n106#1:307\n106#1:308,2\n106#1:312,2\n106#1:314\n113#1:317\n113#1:318,2\n113#1:322,2\n113#1:324\n121#1:327\n121#1:328,2\n121#1:332,2\n121#1:334\n129#1:336\n129#1:337,4\n129#1:341\n134#1:342\n134#1:343,4\n134#1:347\n144#1:348\n147#1:349\n150#1:350\n153#1:351\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_BOTTOM_MARGIN:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_HEIGHT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_LEFT_MARGIN:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_PADDING_BOTTOM:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_PADDING_LEFT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_PADDING_RIGHT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_PADDING_TOP:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_RIGHT_MARGIN:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_TOP_MARGIN:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROPERTY_WIDTH:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/utils/OplusViewUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/OplusViewUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/OplusViewUtils;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils;

    sget-object v0, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;->Companion:Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_LEFT$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_LEFT$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_LEFT$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_LEFT$2;

    const-string/jumbo v3, "paddingLeft"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_PADDING_LEFT:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_TOP$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_TOP$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_TOP$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_TOP$2;

    const-string/jumbo v3, "paddingTop"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_PADDING_TOP:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_RIGHT$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_RIGHT$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_RIGHT$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_RIGHT$2;

    const-string/jumbo v3, "paddingRight"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_PADDING_RIGHT:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_PADDING_BOTTOM$2;

    const-string/jumbo v3, "paddingBottom"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_PADDING_BOTTOM:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_LEFT_MARGIN$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_LEFT_MARGIN$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_LEFT_MARGIN$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_LEFT_MARGIN$2;

    const-string v3, "leftMargin"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_LEFT_MARGIN:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_TOP_MARGIN$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_TOP_MARGIN$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_TOP_MARGIN$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_TOP_MARGIN$2;

    const-string/jumbo v3, "topMargin"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_TOP_MARGIN:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_RIGHT_MARGIN$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_RIGHT_MARGIN$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_RIGHT_MARGIN$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_RIGHT_MARGIN$2;

    const-string/jumbo v3, "rightMargin"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_RIGHT_MARGIN:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_BOTTOM_MARGIN$2;

    const-string v3, "bottomMargin"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_BOTTOM_MARGIN:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_WIDTH$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_WIDTH$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_WIDTH$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_WIDTH$2;

    const-string/jumbo v3, "width"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_WIDTH:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_HEIGHT$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_HEIGHT$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_HEIGHT$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_HEIGHT$2;

    const-string v3, "height"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofInt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_HEIGHT:Landroid/util/Property;

    sget-object v1, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_ALPHA$1;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_ALPHA$1;

    sget-object v2, Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_ALPHA$2;->INSTANCE:Lcom/oplus/settings/utils/OplusViewUtils$PROPERTY_ALPHA$2;

    const-string v3, "alpha"

    invoke-virtual {v0, v3, v1, v2}, Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty$Companion;->ofFloat(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/oplus/settings/utils/OplusViewUtils$ViewProperty;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/OplusViewUtils;->PROPERTY_ALPHA:Landroid/util/Property;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/utils/OplusViewUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getHeight(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final getMarginBottom(Landroid/view/View;)I
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    return v0
.end method

.method public static final getMarginLeft(Landroid/view/View;)I
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    return v0
.end method

.method public static final getMarginRight(Landroid/view/View;)I
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    return v0
.end method

.method public static final getMarginTop(Landroid/view/View;)I
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    return v0
.end method

.method public static final getPaddingLeft(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final getWidth(Landroid/view/View;)I
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final setBottomMargin(Landroid/view/View;Ljava/lang/Number;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public static final setHeight(Landroid/view/View;Ljava/lang/Number;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final setHorizontalMargin(Landroid/view/View;Ljava/lang/Number;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public static final setLeftMargin(Landroid/view/View;Ljava/lang/Number;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public static final setPaddingBottom(Landroid/view/View;Ljava/lang/Number;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final setPaddingHorizontal(Landroid/view/View;Ljava/lang/Number;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final setPaddingLeft(Landroid/view/View;Ljava/lang/Number;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final setPaddingRight(Landroid/view/View;Ljava/lang/Number;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final setPaddingTop(Landroid/view/View;Ljava/lang/Number;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final setPaddingVertical(Landroid/view/View;Ljava/lang/Number;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final setRightMargin(Landroid/view/View;Ljava/lang/Number;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public static final setTopMargin(Landroid/view/View;Ljava/lang/Number;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public static final setVerticalMargin(Landroid/view/View;Ljava/lang/Number;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public static final setWidth(Landroid/view/View;Ljava/lang/Number;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final toIterable(Landroid/view/ViewGroup;)Ljava/lang/Iterable;
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/lang/Iterable<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/utils/OplusViewUtils$toIterable$$inlined$Iterable$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/OplusViewUtils$toIterable$$inlined$Iterable$1;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method private static final updateMarginLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup$MarginLayoutParams;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method
