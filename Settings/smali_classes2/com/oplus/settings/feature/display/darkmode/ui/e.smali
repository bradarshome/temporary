.class public final synthetic Lcom/oplus/settings/feature/display/darkmode/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

.field public final synthetic b:I

.field public final synthetic c:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/preference/Preference;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iput p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iput-boolean p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->d:Z

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->e:Landroidx/preference/Preference;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->f:Ljava/util/Set;

    iput-object p7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;

    iget v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->b:I

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->d:Z

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->e:Landroidx/preference/Preference;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->f:Ljava/util/Set;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/e;->g:Ljava/util/Set;

    invoke-static/range {v0 .. v6}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;->e(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeAppFragment;ILcom/coui/appcompat/preference/COUISwitchPreference;ZLandroidx/preference/Preference;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method
