.class public final synthetic Lcom/android/wifitrackerlib/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/StringJoiner;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/StringJoiner;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wifitrackerlib/g1;->a:Ljava/util/StringJoiner;

    iput-object p2, p0, Lcom/android/wifitrackerlib/g1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wifitrackerlib/g1;->a:Ljava/util/StringJoiner;

    iget-object p0, p0, Lcom/android/wifitrackerlib/g1;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/android/wifitrackerlib/Utils;->a(Ljava/util/StringJoiner;Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method
