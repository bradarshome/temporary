.class public Lcom/oplus/settings/utils/frameanimation/FrameAnimView;
.super Lcom/oplus/settings/utils/frameanimation/RecyclingImageView;
.source "SourceFile"


# static fields
.field private static final ANIMATION_LIST:Ljava/lang/String; = "animation-list"

.field private static final DRAWABLE:Ljava/lang/String; = "drawable"

.field private static final DURATION:Ljava/lang/String; = "duration"

.field private static final ITEM:Ljava/lang/String; = "item"

.field private static final ONE_SHOT:Ljava/lang/String; = "oneshot"

.field private static final TAG:Ljava/lang/String; = "FrameAnimView"


# instance fields
.field private mAnimation:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

.field private mLoopTimes:I

.field private mPendingStart:Z

.field private mWaitInitAnim:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/frameanimation/RecyclingImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/frameanimation/RecyclingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/utils/frameanimation/RecyclingImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p2}, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->lambda$init$0(I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->initAnimation(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/settings/R$styleable;->FrameAnimView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/android/settings/R$styleable;->FrameAnimView_animSrc:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mWaitInitAnim:Z

    new-instance p1, Lcom/oplus/settings/utils/frameanimation/a;

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/utils/frameanimation/a;-><init>(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;I)V

    new-instance v0, Lcom/oplus/settings/utils/frameanimation/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/frameanimation/b;-><init>(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private initAnimation(Lcom/oplus/settings/utils/frameanimation/FrameAnimation;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mWaitInitAnim:Z

    iput-object p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mAnimation:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    iget v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mLoopTimes:I

    if-lez v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->setLoopTimes(I)V

    iget-boolean v1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mPendingStart:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mPendingStart:Z

    invoke-virtual {p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->start()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$init$0(I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->loadFromXml(I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    move-result-object p0

    return-object p0
.end method

.method private loadFromXml(I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x64

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v4, v1

    move v5, v2

    :goto_0
    const/4 v6, 0x1

    if-eq v3, v6, :cond_5

    const/4 v7, 0x2

    if-ne v3, v7, :cond_4

    :try_start_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "animation-list"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    move v7, v2

    :goto_1
    if-ge v7, v3, :cond_1

    invoke-interface {p1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "oneshot"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {p1, v7, v6}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v5

    xor-int/2addr v5, v6

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_0
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "item"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v2

    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    if-ge v3, v7, :cond_4

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "drawable"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "duration"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1, v3, v1}, Landroid/util/AttributeSet;->getAttributeIntValue(II)I

    move-result v4

    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :cond_5
    :try_start_3
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    move v1, v4

    goto :goto_7

    :catchall_1
    move-exception v3

    move v4, v1

    move v5, v2

    move-object v1, v3

    :goto_5
    if-eqz p1, :cond_6

    :try_start_4
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    :try_start_5
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move v5, v2

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadFromXml, exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "FrameAnimView"

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v1

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    new-array v1, p1, [I

    :goto_9
    if-ge v2, p1, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_8
    new-instance p1, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {p1, v5}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->setLoop(Z)Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->setResIds([I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->setDuration(I)Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation$FrameAnimationBuilder;->build()Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimView$1;-><init>(Lcom/oplus/settings/utils/frameanimation/FrameAnimView;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->setOnImageLoadListener(Lcom/oplus/settings/utils/frameanimation/OnImageLoadListener;)V

    return-object p1
.end method


# virtual methods
.method public setLoopTimes(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mLoopTimes:I

    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mAnimation:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->setLoopTimes(I)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mWaitInitAnim:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mPendingStart:Z

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mAnimation:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->start()V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mPendingStart:Z

    iget-object p0, p0, Lcom/oplus/settings/utils/frameanimation/FrameAnimView;->mAnimation:Lcom/oplus/settings/utils/frameanimation/FrameAnimation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/utils/frameanimation/FrameAnimation;->stop()V

    :cond_0
    return-void
.end method
