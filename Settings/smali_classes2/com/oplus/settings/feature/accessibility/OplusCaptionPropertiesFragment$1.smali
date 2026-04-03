.class Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->initializeAllPreferences()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->j(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment$1;->this$0:Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->i(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
