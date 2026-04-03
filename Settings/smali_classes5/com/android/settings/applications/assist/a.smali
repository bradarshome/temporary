.class public final synthetic Lcom/android/settings/applications/assist/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/assist/AssistSettingObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/assist/AssistSettingObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/assist/a;->a:Lcom/android/settings/applications/assist/AssistSettingObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/applications/assist/a;->a:Lcom/android/settings/applications/assist/AssistSettingObserver;

    invoke-static {p0}, Lcom/android/settings/applications/assist/AssistSettingObserver;->a(Lcom/android/settings/applications/assist/AssistSettingObserver;)V

    return-void
.end method
