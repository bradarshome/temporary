.class Lcom/oplus/settings/utils/DcsTrackerEntry$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$eventID:Ljava/lang/String;

.field final synthetic val$eventMap:Ljava/util/Map;

.field final synthetic val$logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/utils/DcsTrackerEntry$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/utils/DcsTrackerEntry$1;->val$logTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/utils/DcsTrackerEntry$1;->val$eventID:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/utils/DcsTrackerEntry$1;->val$eventMap:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/DcsTrackerEntry$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/utils/DcsTrackerEntry$1;->val$logTag:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/utils/DcsTrackerEntry$1;->val$eventID:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/utils/DcsTrackerEntry$1;->val$eventMap:Ljava/util/Map;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method
