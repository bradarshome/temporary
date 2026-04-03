.class public final synthetic Lcom/coui/appcompat/searchhistory/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/h;->a:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/h;->a:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->b(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
