.class public final Lcom/oplus/settings/utils/JankManagerUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/settings/utils/JankManagerUtil;",
        "",
        "()V",
        "HOME_JUMP_TO_SEARCH_ANIM",
        "",
        "HOME_JUMP_TO_SEARCH_ID",
        "",
        "HOME_PAGE_SLIDE_ANIM",
        "HOME_PAGE_SLIDE_ID",
        "SEARCH_JUMP_TO_HOME_ANIM",
        "SEARCH_JUMP_TO_HOME_ID",
        "SEARCH_PAGE_SLIDE_ANIM",
        "SEARCH_PAGE_SLIDE_ID",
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


# static fields
.field public static final $stable:I = 0x0

.field public static final HOME_JUMP_TO_SEARCH_ANIM:Ljava/lang/String; = "home_jump_to_search_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOME_JUMP_TO_SEARCH_ID:I = 0x1

.field public static final HOME_PAGE_SLIDE_ANIM:Ljava/lang/String; = "slide_in_home_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOME_PAGE_SLIDE_ID:I = 0x0

.field public static final INSTANCE:Lcom/oplus/settings/utils/JankManagerUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_JUMP_TO_HOME_ANIM:Ljava/lang/String; = "search_jump_to_home_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_JUMP_TO_HOME_ID:I = 0x2

.field public static final SEARCH_PAGE_SLIDE_ANIM:Ljava/lang/String; = "slide_in_search_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_PAGE_SLIDE_ID:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/JankManagerUtil;

    invoke-direct {v0}, Lcom/oplus/settings/utils/JankManagerUtil;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/JankManagerUtil;->INSTANCE:Lcom/oplus/settings/utils/JankManagerUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
