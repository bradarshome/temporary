.class public final synthetic Lcom/oplus/settings/feature/language/manage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/manage/b;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    iput-object p2, p0, Lcom/oplus/settings/feature/language/manage/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Lcom/oplus/settings/feature/language/manage/b;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/language/manage/b;->a:Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/manage/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v2, p0, Lcom/oplus/settings/feature/language/manage/b;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;->i(Lcom/oplus/settings/feature/language/manage/ManageLanguageAddPreferenceController;Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    return-void
.end method
