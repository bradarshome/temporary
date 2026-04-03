.class public final synthetic Lcom/oplus/settings/feature/accessibility/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/t;->a:Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/t;->a:Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;->e(Lcom/oplus/settings/feature/accessibility/OplusEdgeTypePreference;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
