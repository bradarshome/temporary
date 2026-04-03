.class public final synthetic Lcom/oplus/settings/feature/display/darkmode/ui/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeStylePreference;

.field public final synthetic b:Landroid/widget/RadioButton;

.field public final synthetic c:Landroid/widget/RadioButton;

.field public final synthetic d:Landroid/widget/RadioButton;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeStylePreference;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeStylePreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->b:Landroid/widget/RadioButton;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->c:Landroid/widget/RadioButton;

    iput-object p4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->d:Landroid/widget/RadioButton;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->g:Landroid/widget/TextView;

    iput p8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->h:I

    iput p9, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->i:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->a:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeStylePreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->b:Landroid/widget/RadioButton;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->c:Landroid/widget/RadioButton;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->d:Landroid/widget/RadioButton;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->e:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->f:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->g:Landroid/widget/TextView;

    iget v7, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->h:I

    iget v8, p0, Lcom/oplus/settings/feature/display/darkmode/ui/a0;->i:I

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeStylePreference;->d(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeStylePreference;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IILandroid/view/View;)V

    return-void
.end method
