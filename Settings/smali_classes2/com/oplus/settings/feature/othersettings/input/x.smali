.class public final synthetic Lcom/oplus/settings/feature/othersettings/input/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/InputDevice;

    check-cast p2, Landroid/view/InputDevice;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController;->e(Landroid/view/InputDevice;Landroid/view/InputDevice;)Landroid/view/InputDevice;

    move-result-object p0

    return-object p0
.end method
