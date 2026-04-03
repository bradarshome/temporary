.class public final synthetic Lcom/android/settings/widget/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/material/appbar/AppBarLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/widget/q;->a:Lcom/google/android/material/appbar/AppBarLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/widget/q;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {p0}, Lcom/android/settings/widget/HighlightablePreferenceGroupAdapter;->f(Lcom/google/android/material/appbar/AppBarLayout;)V

    return-void
.end method
