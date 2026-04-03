.class public final synthetic Lcom/oplus/settings/feature/accessibility/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;ILandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/i0;->a:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;

    iput p2, p0, Lcom/oplus/settings/feature/accessibility/i0;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/accessibility/i0;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/i0;->a:Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;

    iget v1, p0, Lcom/oplus/settings/feature/accessibility/i0;->b:I

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/i0;->c:Landroid/os/Handler;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;->b(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;ILandroid/os/Handler;)V

    return-void
.end method
