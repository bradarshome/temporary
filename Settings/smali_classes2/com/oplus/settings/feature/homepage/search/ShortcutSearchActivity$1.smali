.class Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;->initSearchView()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$1;->this$0:Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity$1;->this$0:Lcom/oplus/settings/feature/homepage/search/ShortcutSearchActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
