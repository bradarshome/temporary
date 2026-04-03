.class public interface abstract annotation Lcom/android/settingslib/metadata/PreferenceChangeReason;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/metadata/PreferenceChangeReason$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceChangeReason;",
        "",
        "Companion",
        "SettingsLibMetadata_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/android/settingslib/metadata/PreferenceChangeReason$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEPENDENT:I = 0x3ea

.field public static final STATE:I = 0x3e9

.field public static final VALUE:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/settingslib/metadata/PreferenceChangeReason$Companion;->$$INSTANCE:Lcom/android/settingslib/metadata/PreferenceChangeReason$Companion;

    sput-object v0, Lcom/android/settingslib/metadata/PreferenceChangeReason;->Companion:Lcom/android/settingslib/metadata/PreferenceChangeReason$Companion;

    return-void
.end method
