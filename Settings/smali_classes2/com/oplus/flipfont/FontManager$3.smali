.class Lcom/oplus/flipfont/FontManager$3;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/flipfont/FontManager;->setFontInputStream(Landroid/content/Context;Ljava/io/InputStream;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/flipfont/FontManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/oplus/flipfont/FontManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/flipfont/FontManager$3;->this$0:Lcom/oplus/flipfont/FontManager;

    iput-object p2, p0, Lcom/oplus/flipfont/FontManager$3;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Lcom/oplus/flipfont/InstallFont;

    iget-object v1, p0, Lcom/oplus/flipfont/FontManager$3;->val$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/flipfont/InstallFont;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/flipfont/FontManager$3;->val$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/flipfont/InstallFont;->killRecentPackage(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/oplus/flipfont/InstallFont;->killAppProcess()V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
