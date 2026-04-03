.class public final synthetic Lcom/oplus/settings/feature/face/multiple/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/k;->b:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/k;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/multiple/k;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/multiple/k;->b:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/multiple/k;->c:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->b(Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V

    return-void
.end method
