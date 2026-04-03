.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$2;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$2;Ljava/util/Map;Landroidx/recyclerview/widget/RecyclerView;ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->a:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$2;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p4, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->d:Z

    iput-object p5, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->a:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$2;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->d:Z

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/k;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$2;->b(Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$2;Ljava/util/Map;Landroidx/recyclerview/widget/RecyclerView;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V

    return-void
.end method
