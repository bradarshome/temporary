.class public final synthetic Lcom/oplus/settings/feature/display/video/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/z;->a:Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/z;->a:Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->c(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
