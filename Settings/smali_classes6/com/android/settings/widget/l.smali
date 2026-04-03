.class public final synthetic Lcom/android/settings/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/widget/EntityHeaderController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/widget/EntityHeaderController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/widget/l;->a:Lcom/android/settings/widget/EntityHeaderController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/widget/l;->a:Lcom/android/settings/widget/EntityHeaderController;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, p1}, Lcom/android/settings/widget/EntityHeaderController;->b(Lcom/android/settings/widget/EntityHeaderController;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
