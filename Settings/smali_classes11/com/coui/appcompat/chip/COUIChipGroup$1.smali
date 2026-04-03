.class Lcom/coui/appcompat/chip/COUIChipGroup$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/chip/COUIChipGroup;->initAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
        "Lcom/coui/appcompat/chip/COUIChipGroup;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipGroup;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipGroup;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroup$1;->this$0:Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-direct {p0, p2}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/coui/appcompat/chip/COUIChipGroup;)F
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->access$100(Lcom/coui/appcompat/chip/COUIChipGroup;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$1;->getValue(Lcom/coui/appcompat/chip/COUIChipGroup;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/coui/appcompat/chip/COUIChipGroup;F)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/coui/appcompat/chip/COUIChipGroup;->access$200(Lcom/coui/appcompat/chip/COUIChipGroup;F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/chip/COUIChipGroup;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipGroup$1;->setValue(Lcom/coui/appcompat/chip/COUIChipGroup;F)V

    return-void
.end method
