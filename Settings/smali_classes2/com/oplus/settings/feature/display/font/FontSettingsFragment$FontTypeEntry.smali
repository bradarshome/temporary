.class Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/font/FontSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontTypeEntry"
.end annotation


# instance fields
.field private mFontType:I

.field private mSelected:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->mFontType:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->mFontType:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->mSelected:Z

    return p0
.end method


# virtual methods
.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/font/FontSettingsFragment$FontTypeEntry;->mSelected:Z

    return-void
.end method
