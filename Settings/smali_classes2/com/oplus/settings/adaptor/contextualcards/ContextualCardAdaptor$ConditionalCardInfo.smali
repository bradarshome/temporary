.class public Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConditionalCardInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo$Builder;
    }
.end annotation


# instance fields
.field private actionText:Ljava/lang/CharSequence;

.field private jumpIntent:Landroid/content/Intent;

.field private name:Ljava/lang/String;

.field private summary:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->actionText:Ljava/lang/CharSequence;

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->jumpIntent:Landroid/content/Intent;

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->summary:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getActionText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->actionText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getJumpIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->jumpIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getViewType()I
    .locals 0

    sget p0, Lcom/android/settings/homepage/contextualcards/conditional/ConditionContextualCardRenderer;->VIEW_TYPE_FULL_WIDTH:I

    return p0
.end method
