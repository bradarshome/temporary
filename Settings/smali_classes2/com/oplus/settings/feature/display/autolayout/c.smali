.class public final synthetic Lcom/oplus/settings/feature/display/autolayout/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

.field public final synthetic b:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/c;->a:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/autolayout/c;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/autolayout/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/c;->a:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/autolayout/c;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/c;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;->i(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
