.class public final Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "TemplatePickerBottomBarManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->scrollToDest(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $extraSpace:I

.field public final synthetic $targetPos:I

.field public final synthetic this$0:Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;II)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->this$0:Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;

    iput p2, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->$targetPos:I

    iput p3, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->$extraSpace:I

    .line 69
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    .line 73
    iget-object p1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->this$0:Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    .line 74
    iget-object p2, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->this$0:Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    .line 75
    iget v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->$targetPos:I

    if-gt p1, v0, :cond_1

    if-gt v0, p2, :cond_1

    .line 76
    iget-object p1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->this$0:Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    iget p2, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->$targetPos:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 77
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->this$0:Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->this$0:Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->$extraSpace:I

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 78
    iget-object p1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;->this$0:Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    return-void
.end method
