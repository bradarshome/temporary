.class Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;-><init>(Landroid/content/Context;ILandroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

.field final synthetic val$userId:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;Landroid/os/Handler;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener$1;->this$0:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    iput p3, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener$1;->val$userId:I

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener$1;->this$0:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    invoke-static {p2}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->b(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;)Landroid/hardware/display/NightDisplayListener$Callback;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string/jumbo p2, "oplus_customize_eye_protect_enable"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener$1;->this$0:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    invoke-static {p1}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->c(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener$1;->val$userId:I

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    move v1, p2

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener$1;->this$0:Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;

    invoke-static {p0}, Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;->b(Lcom/oplus/settings/adaptor/contextualcards/CustomNightDisplayConditionController$CustomNightDisplayListener;)Landroid/hardware/display/NightDisplayListener$Callback;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/hardware/display/NightDisplayListener$Callback;->onActivated(Z)V

    :cond_2
    return-void
.end method
