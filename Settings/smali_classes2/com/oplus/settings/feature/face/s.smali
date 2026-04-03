.class public final synthetic Lcom/oplus/settings/feature/face/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

.field public final synthetic b:Lcom/coui/appcompat/clickablespan/COUIClickableSpan;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Lcom/coui/appcompat/clickablespan/COUIClickableSpan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/s;->a:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/s;->b:Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/s;->a:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/s;->b:Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->n(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Lcom/coui/appcompat/clickablespan/COUIClickableSpan;Z)V

    return-void
.end method
