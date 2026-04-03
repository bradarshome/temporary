.class public final synthetic Lcom/android/settings/inputmethod/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;

.field public final synthetic b:Landroid/widget/RadioGroup;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/SeekBar;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/i;->a:Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;

    iput-object p2, p0, Lcom/android/settings/inputmethod/i;->b:Landroid/widget/RadioGroup;

    iput-object p3, p0, Lcom/android/settings/inputmethod/i;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/android/settings/inputmethod/i;->d:Landroid/widget/SeekBar;

    iput-object p5, p0, Lcom/android/settings/inputmethod/i;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget-object v0, p0, Lcom/android/settings/inputmethod/i;->a:Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;

    iget-object v1, p0, Lcom/android/settings/inputmethod/i;->b:Landroid/widget/RadioGroup;

    iget-object v2, p0, Lcom/android/settings/inputmethod/i;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/android/settings/inputmethod/i;->d:Landroid/widget/SeekBar;

    iget-object v4, p0, Lcom/android/settings/inputmethod/i;->e:Landroid/view/View;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;->d(Lcom/android/settings/inputmethod/KeyboardAccessibilityKeysDialogFragment;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/view/View;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
