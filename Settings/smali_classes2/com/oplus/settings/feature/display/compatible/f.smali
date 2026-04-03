.class public final synthetic Lcom/oplus/settings/feature/display/compatible/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

.field public final synthetic b:Lcom/coui/appcompat/preference/COUIMenuPreference;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/oplus/settings/feature/display/compatible/FoldDao;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/f;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/f;->b:Lcom/coui/appcompat/preference/COUIMenuPreference;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/compatible/f;->c:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/settings/feature/display/compatible/f;->d:I

    iput-object p5, p0, Lcom/oplus/settings/feature/display/compatible/f;->e:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/f;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/f;->b:Lcom/coui/appcompat/preference/COUIMenuPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/f;->c:Ljava/lang/String;

    iget v3, p0, Lcom/oplus/settings/feature/display/compatible/f;->d:I

    iget-object v4, p0, Lcom/oplus/settings/feature/display/compatible/f;->e:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->i(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
