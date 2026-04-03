.class public final synthetic Lcom/oplus/settings/feature/face/multiple/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/hardware/face/OplusFaceManager;

.field public final synthetic e:[B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;Landroid/hardware/face/OplusFaceManager;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/j;->b:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/j;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/j;->d:Landroid/hardware/face/OplusFaceManager;

    iput-object p5, p0, Lcom/oplus/settings/feature/face/multiple/j;->e:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/face/multiple/j;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/multiple/j;->b:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/multiple/j;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/multiple/j;->d:Landroid/hardware/face/OplusFaceManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/multiple/j;->e:[B

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->c(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;Landroid/hardware/face/OplusFaceManager;[B)V

    return-void
.end method
