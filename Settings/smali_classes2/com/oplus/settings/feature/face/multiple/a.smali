.class public final synthetic Lcom/oplus/settings/feature/face/multiple/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/face/multiple/a;->a:I

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/a;->c:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onMainLayoutClick()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/face/multiple/a;->a:I

    iget-object v1, p0, Lcom/oplus/settings/feature/face/multiple/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/multiple/a;->c:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/multiple/a;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->a(ILandroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/util/List;)V

    return-void
.end method
