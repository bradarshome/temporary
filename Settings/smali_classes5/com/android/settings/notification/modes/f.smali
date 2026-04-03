.class public final synthetic Lcom/android/settings/notification/modes/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/CircularIconSet;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/CircularIconSet;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/f;->a:Lcom/android/settings/notification/modes/CircularIconSet;

    iput-object p2, p0, Lcom/android/settings/notification/modes/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/modes/f;->a:Lcom/android/settings/notification/modes/CircularIconSet;

    iget-object p0, p0, Lcom/android/settings/notification/modes/f;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/android/settings/notification/modes/CircularIconSet;->a(Lcom/android/settings/notification/modes/CircularIconSet;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
