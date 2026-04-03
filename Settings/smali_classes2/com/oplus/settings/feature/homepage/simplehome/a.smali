.class public final synthetic Lcom/oplus/settings/feature/homepage/simplehome/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/simplehome/OplusSimpleModeTopLevelSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/simplehome/OplusSimpleModeTopLevelSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/simplehome/a;->a:Lcom/oplus/settings/feature/homepage/simplehome/OplusSimpleModeTopLevelSettings;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/simplehome/a;->a:Lcom/oplus/settings/feature/homepage/simplehome/OplusSimpleModeTopLevelSettings;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/simplehome/OplusSimpleModeTopLevelSettings;->L(Lcom/oplus/settings/feature/homepage/simplehome/OplusSimpleModeTopLevelSettings;Ljava/lang/Boolean;)V

    return-void
.end method
