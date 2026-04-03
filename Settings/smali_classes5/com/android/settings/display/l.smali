.class public final synthetic Lcom/android/settings/display/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/display/l;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/android/settings/display/l;->a:I

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-static {p0, p1, p2}, Lcom/android/settings/display/ContrastSelectorPreferenceController;->f(ILjava/lang/Integer;Landroid/widget/LinearLayout;)V

    return-void
.end method
