.class public final synthetic Lcom/android/settings/notification/modes/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/modes/m2;->a:Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/modes/m2;->a:Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;

    invoke-static {p0}, Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;->f(Lcom/android/settings/notification/modes/ZenModesListAddModePreferenceController;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method
