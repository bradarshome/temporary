.class public final synthetic Lcom/oplus/settings/feature/display/breathinglight/color/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorItemView;

.field public final synthetic d:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;ILcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorItemView;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/a;->a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/a;->b:I

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/a;->c:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorItemView;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/breathinglight/color/a;->d:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/a;->a:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/a;->b:I

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/a;->c:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorItemView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/a;->d:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;->a(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorAdapter;ILcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorItemView;Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;Landroid/view/View;)V

    return-void
.end method
