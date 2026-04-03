.class public final synthetic Lcom/oplus/settings/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/panel/COUIPanelDragListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/DialogSheetUtils;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/g;->a:Lcom/oplus/settings/utils/DialogSheetUtils;

    iput-object p2, p0, Lcom/oplus/settings/utils/g;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onDragWhileEditing()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/g;->a:Lcom/oplus/settings/utils/DialogSheetUtils;

    iget-object p0, p0, Lcom/oplus/settings/utils/g;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/DialogSheetUtils;->c(Lcom/oplus/settings/utils/DialogSheetUtils;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
