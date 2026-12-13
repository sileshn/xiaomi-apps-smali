.class public Lcom/miui/gallery/ui/CustomOrderFragment$3;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CustomOrderFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CustomOrderFragment;->createLayoutManager(Z)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CustomOrderFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CustomOrderFragment;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment$3;->this$0:Lcom/miui/gallery/ui/CustomOrderFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/ui/CustomOrderFragment$3;->this$0:Lcom/miui/gallery/ui/CustomOrderFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CustomOrderFragment;->-$$Nest$fgetadapter(Lcom/miui/gallery/ui/CustomOrderFragment;)Lcom/miui/gallery/ui/DraggableCardAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x2

    if-ne p1, v0, :cond_0

    return v2

    .line 186
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/CustomOrderFragment$3;->this$0:Lcom/miui/gallery/ui/CustomOrderFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->-$$Nest$fgetadapter(Lcom/miui/gallery/ui/CustomOrderFragment;)Lcom/miui/gallery/ui/DraggableCardAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/DraggableCardAdapter;->getItemViewType(I)I

    move-result p0

    if-ne p0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method
