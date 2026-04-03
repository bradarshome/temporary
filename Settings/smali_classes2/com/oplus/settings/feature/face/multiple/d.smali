.class public final synthetic Lcom/oplus/settings/feature/face/multiple/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/d;->a:[Z

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/d;->b:[Z

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/d;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/d;->d:Landroid/content/Context;

    iput-object p5, p0, Lcom/oplus/settings/feature/face/multiple/d;->e:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/face/multiple/d;->a:[Z

    iget-object v1, p0, Lcom/oplus/settings/feature/face/multiple/d;->b:[Z

    iget-object v2, p0, Lcom/oplus/settings/feature/face/multiple/d;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/multiple/d;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/multiple/d;->e:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->b([Z[ZLjava/util/List;Landroid/content/Context;Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;)V

    return-void
.end method
