.class public final synthetic Lcom/oplus/settings/feature/face/multiple/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/c;->a:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/c;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/multiple/c;->a:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/multiple/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/multiple/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/multiple/c;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->h(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
