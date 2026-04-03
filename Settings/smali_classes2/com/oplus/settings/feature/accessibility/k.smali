.class public final synthetic Lcom/oplus/settings/feature/accessibility/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/CaptionPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/CaptionPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/k;->a:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/k;->a:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->e(Lcom/oplus/settings/feature/accessibility/CaptionPreference;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
