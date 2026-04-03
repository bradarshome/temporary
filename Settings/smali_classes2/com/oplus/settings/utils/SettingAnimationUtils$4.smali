.class Lcom/oplus/settings/utils/SettingAnimationUtils$4;
.super Landroid/util/IntProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/SettingAnimationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/IntProperty<",
        "Lcom/oplus/settings/utils/BottomMarginView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/util/IntProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/oplus/settings/utils/BottomMarginView;)Ljava/lang/Integer;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/oplus/settings/utils/BottomMarginView;->getBottomMargin()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/utils/BottomMarginView;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/SettingAnimationUtils$4;->get(Lcom/oplus/settings/utils/BottomMarginView;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/oplus/settings/utils/BottomMarginView;I)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/BottomMarginView;->setBottomMargin(I)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/utils/BottomMarginView;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/utils/SettingAnimationUtils$4;->setValue(Lcom/oplus/settings/utils/BottomMarginView;I)V

    return-void
.end method
