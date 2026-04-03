.class Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->initSearchResultView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$2;->this$0:Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$2;->this$0:Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->hideKeyboard()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
