.class Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

.field final synthetic val$holder:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;->val$holder:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;->val$holder:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->b(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;->a(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;->val$holder:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$OnItemClickListener;->onClickPosition(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedRecyclerAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
