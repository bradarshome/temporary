.class public abstract Landroidx/compose/material3/TextFieldLabelPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/TextFieldLabelPosition$Above;,
        Landroidx/compose/material3/TextFieldLabelPosition$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\'\u0018\u00002\u00020\u0001:\u0002\r\u000eB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u00048fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0012\u0010\u000b\u001a\u00020\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/material3/TextFieldLabelPosition;",
        "",
        "()V",
        "alwaysMinimize",
        "",
        "getAlwaysMinimize",
        "()Z",
        "expandedAlignment",
        "Landroidx/compose/ui/Alignment$Horizontal;",
        "getExpandedAlignment",
        "()Landroidx/compose/ui/Alignment$Horizontal;",
        "minimizedAlignment",
        "getMinimizedAlignment",
        "Above",
        "Default",
        "material3_release"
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
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/material3/TextFieldLabelPosition;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAlwaysMinimize()Z
.end method

.method public getExpandedAlignment()Landroidx/compose/ui/Alignment$Horizontal;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/material3/TextFieldLabelPosition;->getMinimizedAlignment()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object p0

    return-object p0
.end method

.method public abstract getMinimizedAlignment()Landroidx/compose/ui/Alignment$Horizontal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
