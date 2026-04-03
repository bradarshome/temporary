.class public final synthetic Lcom/android/settings/inputmethod/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/PointerStrokeStylePreference;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/PointerStrokeStylePreference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/g0;->a:Lcom/android/settings/inputmethod/PointerStrokeStylePreference;

    iput p2, p0, Lcom/android/settings/inputmethod/g0;->b:I

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/inputmethod/g0;->a:Lcom/android/settings/inputmethod/PointerStrokeStylePreference;

    iget p0, p0, Lcom/android/settings/inputmethod/g0;->b:I

    invoke-static {v0, p0, p1, p2}, Lcom/android/settings/inputmethod/PointerStrokeStylePreference;->a(Lcom/android/settings/inputmethod/PointerStrokeStylePreference;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method
