.class public final synthetic Lcom/oplus/settings/feature/gamebounce/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/a;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/usage/UsageStats;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/gamebounce/GameBounceDataParser;->a(Landroid/content/Context;Landroid/app/usage/UsageStats;)Z

    move-result p0

    return p0
.end method
