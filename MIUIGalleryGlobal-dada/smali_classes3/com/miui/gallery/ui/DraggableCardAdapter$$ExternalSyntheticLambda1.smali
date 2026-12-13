.class public final synthetic Lcom/miui/gallery/ui/DraggableCardAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/DraggableCardAdapter;

.field public final synthetic f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/DraggableCardAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/DraggableCardAdapter;

    iput-object p2, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$$ExternalSyntheticLambda1;->f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/ui/DraggableCardAdapter;

    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$$ExternalSyntheticLambda1;->f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/ui/DraggableCardAdapter;->$r8$lambda$pLW8gG4GdBy6AyeQUl62f810hL4(Lcom/miui/gallery/ui/DraggableCardAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
