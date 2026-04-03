.class public final synthetic Lcom/oplus/settings/widget/preference/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/preference/Iris5VideoPreference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/m;->a:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    iput p2, p0, Lcom/oplus/settings/widget/preference/m;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/m;->a:Lcom/oplus/settings/widget/preference/Iris5VideoPreference;

    iget p0, p0, Lcom/oplus/settings/widget/preference/m;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/widget/preference/Iris5VideoPreference;->a(Lcom/oplus/settings/widget/preference/Iris5VideoPreference;I)V

    return-void
.end method
