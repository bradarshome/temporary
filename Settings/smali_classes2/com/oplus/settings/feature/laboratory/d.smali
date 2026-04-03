.class public final synthetic Lcom/oplus/settings/feature/laboratory/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/laboratory/d;->a:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    iput p2, p0, Lcom/oplus/settings/feature/laboratory/d;->b:I

    return-void
.end method


# virtual methods
.method public final onMainLayoutClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/laboratory/d;->a:Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;

    iget p0, p0, Lcom/oplus/settings/feature/laboratory/d;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;->y(Lcom/oplus/settings/feature/laboratory/MiniCapsuleFragment;I)V

    return-void
.end method
