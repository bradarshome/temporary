.class public final synthetic Lcom/oplus/settings/feature/display/parallel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

.field public final synthetic b:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public final synthetic c:Lcom/oplus/settings/feature/display/compatible/FoldDao;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/parallel/a;->a:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/parallel/a;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/parallel/a;->c:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/parallel/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/a;->a:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/parallel/a;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/parallel/a;->c:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/parallel/a;->d:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->f(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
