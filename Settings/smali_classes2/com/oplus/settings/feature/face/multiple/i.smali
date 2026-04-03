.class public final synthetic Lcom/oplus/settings/feature/face/multiple/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;


# direct methods
.method public synthetic constructor <init>([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/i;->a:[Z

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/i;->b:[Z

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/i;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/i;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/oplus/settings/feature/face/multiple/i;->e:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/face/multiple/i;->a:[Z

    iget-object v1, p0, Lcom/oplus/settings/feature/face/multiple/i;->b:[Z

    iget-object v2, p0, Lcom/oplus/settings/feature/face/multiple/i;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/multiple/i;->d:Landroid/content/Context;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/multiple/i;->e:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->g([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Landroid/content/DialogInterface;I)V

    return-void
.end method
