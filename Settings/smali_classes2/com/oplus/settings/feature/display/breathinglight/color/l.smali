.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/color/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/l;->a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/l;->a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference$onBindViewHolder$1;->a(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPreference;Landroid/view/View;)V

    return-void
.end method
