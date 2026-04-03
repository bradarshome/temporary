.class public final synthetic Lcom/android/settings/notification/lockscreen/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/lockscreen/d;->a:Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;

    iput-object p2, p0, Lcom/android/settings/notification/lockscreen/d;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/lockscreen/d;->a:Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;

    iget-object p0, p0, Lcom/android/settings/notification/lockscreen/d;->b:Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;->i(Lcom/android/settings/notification/lockscreen/MinimalismPreferenceController;Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method
