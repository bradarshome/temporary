.class final Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/config/SettingsConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConfigPath"
.end annotation


# instance fields
.field private final mAvailableFileNames:[Ljava/lang/String;

.field private final mMainDirPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;->mMainDirPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;->mAvailableFileNames:[Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;->mAvailableFileNames:[Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/config/SettingsConfigParser$ConfigPath;->mMainDirPath:Ljava/lang/String;

    return-object p0
.end method
