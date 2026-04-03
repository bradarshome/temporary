.class public Lcom/oplus/settings/utils/SettingAnimationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ALPHA_PROPERTY:Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/FloatProperty<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final BOTTOM_MARGIN_PROPERTY:Landroid/util/IntProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/IntProperty<",
            "Lcom/oplus/settings/utils/BottomMarginView;",
            ">;"
        }
    .end annotation
.end field

.field public static final LAYOUT_HEIGHT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOP_MARGIN_PROPERTY:Landroid/util/IntProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/IntProperty<",
            "Lcom/oplus/settings/utils/TopMarginView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/utils/SettingAnimationUtils$1;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "height"

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/utils/SettingAnimationUtils$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/SettingAnimationUtils;->LAYOUT_HEIGHT:Landroid/util/Property;

    new-instance v0, Lcom/oplus/settings/utils/SettingAnimationUtils$2;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/SettingAnimationUtils$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/SettingAnimationUtils;->ALPHA_PROPERTY:Landroid/util/FloatProperty;

    new-instance v0, Lcom/oplus/settings/utils/SettingAnimationUtils$3;

    const-string/jumbo v1, "topMargin"

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/SettingAnimationUtils$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/SettingAnimationUtils;->TOP_MARGIN_PROPERTY:Landroid/util/IntProperty;

    new-instance v0, Lcom/oplus/settings/utils/SettingAnimationUtils$4;

    const-string v1, "bottomMargin"

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/SettingAnimationUtils$4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/SettingAnimationUtils;->BOTTOM_MARGIN_PROPERTY:Landroid/util/IntProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
