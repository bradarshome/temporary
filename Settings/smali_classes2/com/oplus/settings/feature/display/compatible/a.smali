.class public final synthetic Lcom/oplus/settings/feature/display/compatible/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/a;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/a;->b:Lcom/coui/appcompat/preference/COUIMenuPreference;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/compatible/a;->c:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/settings/feature/display/compatible/a;->d:I

    iput-object p5, p0, Lcom/oplus/settings/feature/display/compatible/a;->e:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/a;->a:Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/a;->b:Lcom/coui/appcompat/preference/COUIMenuPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/a;->c:Ljava/lang/String;

    iget v3, p0, Lcom/oplus/settings/feature/display/compatible/a;->d:I

    iget-object v4, p0, Lcom/oplus/settings/feature/display/compatible/a;->e:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->k(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
