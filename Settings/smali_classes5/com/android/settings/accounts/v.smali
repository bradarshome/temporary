.class public final synthetic Lcom/android/settings/accounts/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/accounts/ChooseAccountPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accounts/ChooseAccountPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/accounts/v;->a:Lcom/android/settings/accounts/ChooseAccountPreferenceController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/accounts/v;->a:Lcom/android/settings/accounts/ChooseAccountPreferenceController;

    invoke-static {p0}, Lcom/android/settings/accounts/ChooseAccountPreferenceController;->e(Lcom/android/settings/accounts/ChooseAccountPreferenceController;)V

    return-void
.end method
