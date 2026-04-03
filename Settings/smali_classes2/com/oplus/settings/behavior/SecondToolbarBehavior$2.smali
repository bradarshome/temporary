.class Lcom/oplus/settings/behavior/SecondToolbarBehavior$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/behavior/SecondToolbarBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/behavior/SecondToolbarBehavior;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/behavior/SecondToolbarBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$2;->this$0:Lcom/oplus/settings/behavior/SecondToolbarBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    const-string p1, "SecondToolbarBehavior"

    const-string/jumbo p2, "onStartNestedScroll onListScroll"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/behavior/SecondToolbarBehavior$2;->this$0:Lcom/oplus/settings/behavior/SecondToolbarBehavior;

    invoke-static {p0}, Lcom/oplus/settings/behavior/SecondToolbarBehavior;->b(Lcom/oplus/settings/behavior/SecondToolbarBehavior;)V

    return-void
.end method
