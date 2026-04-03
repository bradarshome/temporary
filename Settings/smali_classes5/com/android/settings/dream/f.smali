.class public final synthetic Lcom/android/settings/dream/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/dream/DreamSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dream/DreamSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dream/f;->a:Lcom/android/settings/dream/DreamSettings;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/dream/f;->a:Lcom/android/settings/dream/DreamSettings;

    invoke-static {p0}, Lcom/android/settings/dream/DreamSettings;->w(Lcom/android/settings/dream/DreamSettings;)V

    return-void
.end method
