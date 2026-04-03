.class Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object p0, p1, Lcom/oplus/settings/feature/accessibility/ListDialogPreference$ListPreferenceAdapter;->this$0:Lcom/oplus/settings/feature/accessibility/ListDialogPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/ListDialogPreference;->c(Lcom/oplus/settings/feature/accessibility/ListDialogPreference;)Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/support/appcompat/R$drawable;->coui_list_selector_background:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
