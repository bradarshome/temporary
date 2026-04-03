.class public final synthetic Lcom/android/settings/display/darkmode/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/display/darkmode/DarkModeStorage;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/display/darkmode/DarkModeStorage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/darkmode/k;->a:Lcom/android/settings/display/darkmode/DarkModeStorage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/display/darkmode/k;->a:Lcom/android/settings/display/darkmode/DarkModeStorage;

    invoke-static {p0}, Lcom/android/settings/display/darkmode/DarkModeStorage;->e(Lcom/android/settings/display/darkmode/DarkModeStorage;)V

    return-void
.end method
