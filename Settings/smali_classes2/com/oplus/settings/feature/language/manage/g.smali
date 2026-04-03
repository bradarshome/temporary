.class public final synthetic Lcom/oplus/settings/feature/language/manage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/LanguageViewHolder;

.field public final synthetic b:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/LanguageViewHolder;Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/g;->a:Lcom/oplus/settings/feature/language/LanguageViewHolder;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/manage/g;->b:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/g;->a:Lcom/oplus/settings/feature/language/LanguageViewHolder;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/manage/g;->b:Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;->d(Lcom/oplus/settings/feature/language/LanguageViewHolder;Lcom/oplus/settings/feature/language/manage/ManageLanguageCurrentAdapter;Ljava/lang/Boolean;)V

    return-void
.end method
