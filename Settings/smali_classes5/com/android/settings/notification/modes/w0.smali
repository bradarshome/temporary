.class public final synthetic Lcom/android/settings/notification/modes/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeHeaderController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeHeaderController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/w0;->a:Lcom/android/settings/notification/modes/ZenModeHeaderController;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/w0;->a:Lcom/android/settings/notification/modes/ZenModeHeaderController;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, p1}, Lcom/android/settings/notification/modes/ZenModeHeaderController;->g(Lcom/android/settings/notification/modes/ZenModeHeaderController;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
