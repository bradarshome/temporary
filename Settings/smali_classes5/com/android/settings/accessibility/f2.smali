.class public final synthetic Lcom/android/settings/accessibility/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/f2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settings/accessibility/f2;->b:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    iput-object p3, p0, Lcom/android/settings/accessibility/f2;->c:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/android/settings/accessibility/f2;->d:Ljava/lang/CharSequence;

    iput p5, p0, Lcom/android/settings/accessibility/f2;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/accessibility/f2;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/settings/accessibility/f2;->b:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    iget-object v2, p0, Lcom/android/settings/accessibility/f2;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/android/settings/accessibility/f2;->d:Ljava/lang/CharSequence;

    iget v4, p0, Lcom/android/settings/accessibility/f2;->e:I

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v5}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->b(Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;ILjava/lang/Boolean;)V

    return-void
.end method
