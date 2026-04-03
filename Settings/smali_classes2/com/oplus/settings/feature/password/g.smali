.class public final synthetic Lcom/oplus/settings/feature/password/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/g;->a:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/g;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/g;->a:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/g;->b:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->d(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
