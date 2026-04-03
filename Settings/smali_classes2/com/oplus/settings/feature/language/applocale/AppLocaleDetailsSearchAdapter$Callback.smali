.class public interface abstract Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\t\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/oplus/settings/feature/language/applocale/AppLocaleDetailsSearchAdapter$Callback;",
        "",
        "getFootViewHeight",
        "",
        "getHeadViewHeight",
        "onClickLocale",
        "",
        "locale",
        "Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getFootViewHeight()I
.end method

.method public abstract getHeadViewHeight()I
.end method

.method public abstract onClickLocale(Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;)V
    .param p1    # Lcom/oplus/settings/feature/language/localepicker/OplusLocaleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
