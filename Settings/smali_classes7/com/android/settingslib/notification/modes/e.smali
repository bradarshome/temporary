.class public final synthetic Lcom/android/settingslib/notification/modes/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/notification/modes/ZenIcon$Key;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/e;->a:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    iput-object p2, p0, Lcom/android/settingslib/notification/modes/e;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/android/settingslib/notification/modes/e;->c:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/e;->a:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    iget-object v1, p0, Lcom/android/settingslib/notification/modes/e;->b:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/android/settingslib/notification/modes/e;->c:Z

    invoke-static {v0, v1, p0}, Lcom/android/settingslib/notification/modes/ZenIconLoader;->a(Lcom/android/settingslib/notification/modes/ZenIcon$Key;Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
