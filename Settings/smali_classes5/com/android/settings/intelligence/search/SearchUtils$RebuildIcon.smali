.class public Lcom/android/settings/intelligence/search/SearchUtils$RebuildIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/intelligence/search/SearchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RebuildIcon"
.end annotation


# instance fields
.field public mPackageName:Ljava/lang/String;

.field public mRebuildIconId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchUtils$RebuildIcon;->mPackageName:Ljava/lang/String;

    iput p2, p0, Lcom/android/settings/intelligence/search/SearchUtils$RebuildIcon;->mRebuildIconId:I

    return-void
.end method
