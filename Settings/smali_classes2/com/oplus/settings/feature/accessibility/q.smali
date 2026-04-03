.class public final synthetic Lcom/oplus/settings/feature/accessibility/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;Ljava/lang/Object;Landroid/content/Context;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/q;->a:Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/oplus/settings/feature/accessibility/q;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/oplus/settings/feature/accessibility/q;->d:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/q;->a:Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/q;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/q;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/q;->d:Landroid/content/ContentResolver;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->f(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;Ljava/lang/Object;Landroid/content/Context;Landroid/content/ContentResolver;)V

    return-void
.end method
