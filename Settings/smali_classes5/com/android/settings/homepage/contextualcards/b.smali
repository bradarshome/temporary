.class public final synthetic Lcom/android/settings/homepage/contextualcards/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/homepage/contextualcards/b;->a:Ljava/util/List;

    iput p2, p0, Lcom/android/settings/homepage/contextualcards/b;->b:I

    iput-object p3, p0, Lcom/android/settings/homepage/contextualcards/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/homepage/contextualcards/b;->a:Ljava/util/List;

    iget v1, p0, Lcom/android/settings/homepage/contextualcards/b;->b:I

    iget-object p0, p0, Lcom/android/settings/homepage/contextualcards/b;->c:Ljava/util/List;

    check-cast p1, Lcom/android/settings/homepage/contextualcards/ContextualCard;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/homepage/contextualcards/ContextualCardLoader;->b(Ljava/util/List;ILjava/util/List;Lcom/android/settings/homepage/contextualcards/ContextualCard;)V

    return-void
.end method
