.class public final synthetic Lcom/oplus/settings/feature/display/protecteyes/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceSettingsPreferenceCategory;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceSettingsPreferenceCategory;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/h;->a:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceSettingsPreferenceCategory;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/protecteyes/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/h;->a:Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceSettingsPreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/h;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceSettingsPreferenceCategory;->a(Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceSettingsPreferenceCategory;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
