.class public final synthetic Lcom/android/settings/datausage/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/datausage/AppDataUsagePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/datausage/AppDataUsagePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/datausage/c;->a:Lcom/android/settings/datausage/AppDataUsagePreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/datausage/c;->a:Lcom/android/settings/datausage/AppDataUsagePreference;

    invoke-static {p0}, Lcom/android/settings/datausage/AppDataUsagePreference;->a(Lcom/android/settings/datausage/AppDataUsagePreference;)V

    return-void
.end method
