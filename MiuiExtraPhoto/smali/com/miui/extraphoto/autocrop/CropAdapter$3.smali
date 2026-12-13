.class Lcom/miui/extraphoto/autocrop/CropAdapter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/CropAdapter;->onBindViewHolder(Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

.field final synthetic val$holder:Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/CropAdapter;Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$3;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$3;->val$holder:Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$3;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/CropAdapter;->-$$Nest$fgetmFragment(Lcom/miui/extraphoto/autocrop/CropAdapter;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransition()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/transition/TransitionSet;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 154
    invoke-virtual {v0, p1, v1}, Landroid/transition/TransitionSet;->excludeTarget(Landroid/view/View;Z)Landroid/transition/Transition;

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$3;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/CropAdapter;->-$$Nest$fgetmSelectionListener(Lcom/miui/extraphoto/autocrop/CropAdapter;)Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$3;->val$holder:Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {v0, p1, p0}, Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;->clickOnRecyclerView(Landroid/view/View;I)V

    return-void
.end method
