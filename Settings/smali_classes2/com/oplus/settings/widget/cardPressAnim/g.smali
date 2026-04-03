.class public final synthetic Lcom/oplus/settings/widget/cardPressAnim/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/g;->a:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    iput-object p2, p0, Lcom/oplus/settings/widget/cardPressAnim/g;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/g;->a:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/g;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->d(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
