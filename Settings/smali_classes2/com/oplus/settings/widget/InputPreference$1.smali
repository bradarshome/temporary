.class Lcom/oplus/settings/widget/InputPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/InputPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/InputPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/InputPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/InputPreference$1;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/InputPreference$1;->this$0:Lcom/oplus/settings/widget/InputPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/InputPreference;->c(Lcom/oplus/settings/widget/InputPreference;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return-void
.end method
