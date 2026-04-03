.class public final synthetic Lcom/android/settings/notification/app/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/app/ImportancePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/app/ImportancePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/notification/app/s;->a:Lcom/android/settings/notification/app/ImportancePreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/notification/app/s;->a:Lcom/android/settings/notification/app/ImportancePreference;

    invoke-static {p0}, Lcom/android/settings/notification/app/ImportancePreference;->a(Lcom/android/settings/notification/app/ImportancePreference;)V

    return-void
.end method
