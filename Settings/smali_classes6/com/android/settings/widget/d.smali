.class public final synthetic Lcom/android/settings/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/widget/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/widget/d;->a:Ljava/lang/String;

    check-cast p1, Landroid/widget/Button;

    invoke-static {p0, p1}, Lcom/android/settings/widget/CardPreference;->i(Ljava/lang/String;Landroid/widget/Button;)V

    return-void
.end method
