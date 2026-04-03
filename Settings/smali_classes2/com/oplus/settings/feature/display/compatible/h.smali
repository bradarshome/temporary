.class public final synthetic Lcom/oplus/settings/feature/display/compatible/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/h;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/compatible/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/compatible/h;->d:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/compatible/h;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/compatible/h;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final onSelected(IZ)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/h;->a:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/h;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/compatible/h;->d:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/compatible/h;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/compatible/h;->f:Lkotlin/jvm/functions/Function3;

    move v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZ)V

    return-void
.end method
