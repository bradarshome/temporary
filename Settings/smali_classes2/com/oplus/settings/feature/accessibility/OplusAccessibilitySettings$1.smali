.class Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;

.field final synthetic val$result:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$1;->val$result:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    const-string v0, "OplusAccessibilitySettings"

    const-string v1, "OnPreDraw start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->setInterruptPreloadItemThread(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;->ACCESSIBILITY_PAGE:Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadPreference(Landroid/app/Activity;Lcom/oplus/settings/feature/homepage/HomepagePreLoader$PRELOAD_SCENE_TYPE;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$1;->val$result:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;->z(Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;Z)V

    return v0
.end method
