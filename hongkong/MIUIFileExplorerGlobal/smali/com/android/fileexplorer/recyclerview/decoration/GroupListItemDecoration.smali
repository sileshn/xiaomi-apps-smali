.class public Lcom/android/fileexplorer/recyclerview/decoration/GroupListItemDecoration;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field left:I

.field right:I

.field spanCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const v0, 0x7f07020f

    .line 1
    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, p1, v1, v0}, Lcom/android/fileexplorer/recyclerview/decoration/GroupListItemDecoration;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupListItemDecoration;->spanCount:I

    .line 4
    iput p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupListItemDecoration;->left:I

    .line 5
    iput p3, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupListItemDecoration;->right:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/e1;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/i1;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/i1;->getViewLayoutPosition()I

    iget p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupListItemDecoration;->left:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/android/fileexplorer/recyclerview/decoration/GroupListItemDecoration;->right:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
