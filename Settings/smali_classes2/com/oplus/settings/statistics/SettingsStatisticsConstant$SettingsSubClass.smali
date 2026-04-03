.class public interface abstract annotation Lcom/oplus/settings/statistics/SettingsStatisticsConstant$SettingsSubClass;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/statistics/SettingsStatisticsConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SettingsSubClass"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final SETTINGS_GLOBAL:Ljava/lang/String; = "android.provider.Settings$Global"

.field public static final SETTINGS_SECURE:Ljava/lang/String; = "android.provider.Settings$Secure"

.field public static final SETTINGS_SYSTEM:Ljava/lang/String; = "android.provider.Settings$System"
