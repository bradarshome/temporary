.class Lcom/oplus/settings/statistics/DcsStaticRecorder$StaticDcsThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/statistics/DcsStaticRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StaticDcsThread"
.end annotation


# instance fields
.field mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/statistics/DcsStaticRecorder$StaticDcsThread;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/statistics/DcsStaticRecorder$StaticDcsThread;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/statistics/DcsStaticRecorder;->b(Landroid/content/Context;)V

    return-void
.end method
