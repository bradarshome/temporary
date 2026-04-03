.class public final synthetic Lcom/android/settings/dashboard/suggestions/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/suggestions/SuggestionFragment;

.field public final synthetic b:Landroid/service/settings/suggestions/Suggestion;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/suggestions/SuggestionFragment;Landroid/service/settings/suggestions/Suggestion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/suggestions/b;->a:Lcom/android/settings/dashboard/suggestions/SuggestionFragment;

    iput-object p2, p0, Lcom/android/settings/dashboard/suggestions/b;->b:Landroid/service/settings/suggestions/Suggestion;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/dashboard/suggestions/b;->a:Lcom/android/settings/dashboard/suggestions/SuggestionFragment;

    iget-object p0, p0, Lcom/android/settings/dashboard/suggestions/b;->b:Landroid/service/settings/suggestions/Suggestion;

    invoke-static {v0, p0, p1}, Lcom/android/settings/dashboard/suggestions/SuggestionFragment;->c(Lcom/android/settings/dashboard/suggestions/SuggestionFragment;Landroid/service/settings/suggestions/Suggestion;Landroid/view/View;)V

    return-void
.end method
