.class public final synthetic Lcom/android/settings/notification/lockscreen/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/lockscreen/b;->a:Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/lockscreen/b;->a:Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-static {p0, p1, p2}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->e(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;Ljava/lang/Integer;Landroid/widget/LinearLayout;)V

    return-void
.end method
