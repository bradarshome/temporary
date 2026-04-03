.class public final synthetic Lcom/android/settings/dashboard/suggestions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/suggestions/SuggestionFragment;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/service/settings/suggestions/Suggestion;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/suggestions/SuggestionFragment;Ljava/util/List;Landroid/widget/ImageView;Landroid/service/settings/suggestions/Suggestion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/suggestions/a;->a:Lcom/android/settings/dashboard/suggestions/SuggestionFragment;

    iput-object p2, p0, Lcom/android/settings/dashboard/suggestions/a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/android/settings/dashboard/suggestions/a;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/android/settings/dashboard/suggestions/a;->d:Landroid/service/settings/suggestions/Suggestion;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/dashboard/suggestions/a;->a:Lcom/android/settings/dashboard/suggestions/SuggestionFragment;

    iget-object v1, p0, Lcom/android/settings/dashboard/suggestions/a;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/android/settings/dashboard/suggestions/a;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/android/settings/dashboard/suggestions/a;->d:Landroid/service/settings/suggestions/Suggestion;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/settings/dashboard/suggestions/SuggestionFragment;->b(Lcom/android/settings/dashboard/suggestions/SuggestionFragment;Ljava/util/List;Landroid/widget/ImageView;Landroid/service/settings/suggestions/Suggestion;Landroid/view/View;)V

    return-void
.end method
