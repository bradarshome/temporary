.class public final synthetic Lcom/oplus/settings/feature/display/applandscapemode/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;

.field public final synthetic b:Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/m;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/m;->b:Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/m;->a:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/m;->b:Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->f(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
