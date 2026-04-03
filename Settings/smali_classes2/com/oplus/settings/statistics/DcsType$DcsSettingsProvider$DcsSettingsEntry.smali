.class public Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DcsSettingsEntry"
.end annotation


# instance fields
.field private mDcsMapKey:Ljava/lang/String;

.field private mDefValue:Ljava/lang/Object;

.field private mSettingsKey:Ljava/lang/String;

.field private mSettingsSubClass:Ljava/lang/String;

.field private mSettingsValueType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mSettingsSubClass:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mSettingsValueType:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mSettingsKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mDefValue:Ljava/lang/Object;

    iput-object p6, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mDcsMapKey:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mDcsMapKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mDefValue:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mSettingsKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mSettingsSubClass:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/statistics/DcsType$DcsSettingsProvider$DcsSettingsEntry;->mSettingsValueType:Ljava/lang/String;

    return-object p0
.end method
