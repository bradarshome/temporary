.class public final synthetic Lcom/android/settings/accessibility/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accessibility/e2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settings/accessibility/e2;->b:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    iput p3, p0, Lcom/android/settings/accessibility/e2;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/settings/accessibility/e2;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/settings/accessibility/e2;->b:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    iget p0, p0, Lcom/android/settings/accessibility/e2;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settings/accessibility/RestrictedPreferenceHelper;->a(Landroid/content/Context;Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
