.class Lcom/oplus/settings/feature/homepage/HomepagePreLoader$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->preloadPhysicalKeyboardDrawable(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->i()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget p0, Lcom/android/settings/R$drawable;->hard_keyboard:I

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->h()Landroid/util/LruCache;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->hard_keyboard:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/android/settings/R$drawable;->keyboard_habit_windows_and_android:I

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->h()Landroid/util/LruCache;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->keyboard_habit_windows_and_android:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/android/settings/R$drawable;->keyboard_habit_mac:I

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;->setupRoundedBitmapDrawable(I)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->h()Landroid/util/LruCache;

    move-result-object v0

    sget v1, Lcom/android/settings/R$drawable;->keyboard_habit_mac:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->i()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->i()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
