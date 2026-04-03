.class public final synthetic Lcom/android/settings/notification/modes/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModeOtherPreferenceController;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModeOtherPreferenceController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/e1;->a:Lcom/android/settings/notification/modes/ZenModeOtherPreferenceController;

    iput-boolean p2, p0, Lcom/android/settings/notification/modes/e1;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/notification/modes/e1;->a:Lcom/android/settings/notification/modes/ZenModeOtherPreferenceController;

    iget-boolean p0, p0, Lcom/android/settings/notification/modes/e1;->b:Z

    check-cast p1, Landroid/service/notification/ZenPolicy$Builder;

    invoke-static {v0, p0, p1}, Lcom/android/settings/notification/modes/ZenModeOtherPreferenceController;->f(Lcom/android/settings/notification/modes/ZenModeOtherPreferenceController;ZLandroid/service/notification/ZenPolicy$Builder;)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p0

    return-object p0
.end method
