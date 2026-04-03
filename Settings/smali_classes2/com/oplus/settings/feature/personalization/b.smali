.class public final synthetic Lcom/oplus/settings/feature/personalization/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/personalization/b;->a:Landroidx/preference/Preference;

    iput p2, p0, Lcom/oplus/settings/feature/personalization/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/personalization/b;->a:Landroidx/preference/Preference;

    iget p0, p0, Lcom/oplus/settings/feature/personalization/b;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->b(Landroidx/preference/Preference;I)V

    return-void
.end method
