.class public final synthetic Lcom/oplus/settings/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/DialogSheetUtils;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/DialogSheetUtils;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/k;->a:Lcom/oplus/settings/utils/DialogSheetUtils;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/k;->a:Lcom/oplus/settings/utils/DialogSheetUtils;

    invoke-static {p0}, Lcom/oplus/settings/utils/DialogSheetUtils;->d(Lcom/oplus/settings/utils/DialogSheetUtils;)V

    return-void
.end method
