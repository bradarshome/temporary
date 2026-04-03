.class public final synthetic Lcom/android/settings/accessibility/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/TextReadingPreviewPreference;

.field public final synthetic b:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/TextReadingPreviewPreference;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/w2;->a:Lcom/android/settings/accessibility/TextReadingPreviewPreference;

    iput-object p2, p0, Lcom/android/settings/accessibility/w2;->b:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/accessibility/w2;->a:Lcom/android/settings/accessibility/TextReadingPreviewPreference;

    iget-object p0, p0, Lcom/android/settings/accessibility/w2;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, p0, p1}, Lcom/android/settings/accessibility/TextReadingPreviewPreference;->b(Lcom/android/settings/accessibility/TextReadingPreviewPreference;Landroidx/viewpager/widget/ViewPager;Landroid/view/View;)V

    return-void
.end method
