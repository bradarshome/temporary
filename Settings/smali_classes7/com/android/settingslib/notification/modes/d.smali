.class public final synthetic Lcom/android/settingslib/notification/modes/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/notification/modes/ZenMode;

.field public final synthetic b:Lcom/android/settingslib/notification/modes/ZenIcon$Key;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/notification/modes/ZenMode;Lcom/android/settingslib/notification/modes/ZenIcon$Key;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/d;->a:Lcom/android/settingslib/notification/modes/ZenMode;

    iput-object p2, p0, Lcom/android/settingslib/notification/modes/d;->b:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/d;->a:Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/d;->b:Lcom/android/settingslib/notification/modes/ZenIcon$Key;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0, p1}, Lcom/android/settingslib/notification/modes/ZenIconLoader;->c(Lcom/android/settingslib/notification/modes/ZenMode;Lcom/android/settingslib/notification/modes/ZenIcon$Key;Landroid/graphics/drawable/Drawable;)Lcom/android/settingslib/notification/modes/ZenIcon;

    move-result-object p0

    return-object p0
.end method
