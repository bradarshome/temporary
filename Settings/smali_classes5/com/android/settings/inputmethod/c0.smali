.class public final synthetic Lcom/android/settings/inputmethod/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/inputmethod/PhysicalKeyboardFragment;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/inputmethod/PhysicalKeyboardFragment;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/inputmethod/c0;->a:Lcom/android/settings/inputmethod/PhysicalKeyboardFragment;

    iput-object p2, p0, Lcom/android/settings/inputmethod/c0;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settings/inputmethod/c0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/inputmethod/c0;->a:Lcom/android/settings/inputmethod/PhysicalKeyboardFragment;

    iget-object v1, p0, Lcom/android/settings/inputmethod/c0;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/inputmethod/c0;->c:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/android/settings/inputmethod/PhysicalKeyboardFragment;->C(Lcom/android/settings/inputmethod/PhysicalKeyboardFragment;Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
