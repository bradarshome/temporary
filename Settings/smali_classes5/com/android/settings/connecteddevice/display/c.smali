.class public final synthetic Lcom/android/settings/connecteddevice/display/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Lcom/android/settings/connecteddevice/display/DisplayBlock;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;ILandroid/graphics/RectF;Lcom/android/settings/connecteddevice/display/DisplayBlock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/c;->a:Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;

    iput p2, p0, Lcom/android/settings/connecteddevice/display/c;->b:I

    iput-object p3, p0, Lcom/android/settings/connecteddevice/display/c;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/android/settings/connecteddevice/display/c;->d:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/c;->a:Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;

    iget v1, p0, Lcom/android/settings/connecteddevice/display/c;->b:I

    iget-object v2, p0, Lcom/android/settings/connecteddevice/display/c;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/android/settings/connecteddevice/display/c;->d:Lcom/android/settings/connecteddevice/display/DisplayBlock;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;->a(Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;ILandroid/graphics/RectF;Lcom/android/settings/connecteddevice/display/DisplayBlock;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
