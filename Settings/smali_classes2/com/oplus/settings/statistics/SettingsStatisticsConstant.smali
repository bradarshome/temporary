.class public Lcom/oplus/settings/statistics/SettingsStatisticsConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/statistics/SettingsStatisticsConstant$SettingsValueType;,
        Lcom/oplus/settings/statistics/SettingsStatisticsConstant$SettingsSubClass;
    }
.end annotation


# static fields
.field public static final LINK_SYMBOL:Ljava/lang/String; = "\\."

.field public static final METHOD_GET:Ljava/lang/String; = "get"

.field private static final METHOD_VALUE_TYPE_FLOAT:Ljava/lang/String; = "Float"

.field private static final METHOD_VALUE_TYPE_INT:Ljava/lang/String; = "Int"

.field private static final METHOD_VALUE_TYPE_LONG:Ljava/lang/String; = "Long"

.field private static final METHOD_VALUE_TYPE_STRING:Ljava/lang/String; = "String"

.field public static final SETTINGS:Ljava/lang/String; = "Settings"

.field private static final SETTINGS_GLOBAL:Ljava/lang/String; = "android.provider.Settings$Global"

.field private static final SETTINGS_SECURE:Ljava/lang/String; = "android.provider.Settings$Secure"

.field private static final SETTINGS_SYSTEM:Ljava/lang/String; = "android.provider.Settings$System"

.field public static SETTINGS_VALUE_TYPE_CLASS:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SettingsStatisticsConstant"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/statistics/SettingsStatisticsConstant$1;

    invoke-direct {v0}, Lcom/oplus/settings/statistics/SettingsStatisticsConstant$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/statistics/SettingsStatisticsConstant;->SETTINGS_VALUE_TYPE_CLASS:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
