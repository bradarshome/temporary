.class public Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor;


# static fields
.field private static final INSTANCE:Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptorImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptorImpl;

    invoke-direct {v0}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptorImpl;-><init>()V

    sput-object v0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptorImpl;->INSTANCE:Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptorImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptorImpl;
    .locals 1

    sget-object v0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptorImpl;->INSTANCE:Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptorImpl;

    return-object v0
.end method


# virtual methods
.method public getCardIconDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCardIconDrawable(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getConditionalCardInfo(Lcom/android/settings/homepage/contextualcards/conditional/ConditionalCardController;)Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;
    .locals 0

    new-instance p0, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo$Builder;

    invoke-direct {p0}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo$Builder;->build()Lcom/oplus/settings/adaptor/contextualcards/ContextualCardAdaptor$ConditionalCardInfo;

    move-result-object p0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public initData(Landroid/content/Context;)V
    .locals 0

    return-void
.end method
