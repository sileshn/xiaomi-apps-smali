.class public Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# static fields
.field public static final SPAN_COUNT:I = 0x8


# instance fields
.field private mIsBottom:Z

.field private mIsTop:Z

.field private mSpanCount:I

.field private marginEnd:I

.field private marginTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const v0, 0x7f070374

    .line 1
    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f070375

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;-><init>(Landroid/content/Context;IIZZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 8

    const v0, 0x7f070374

    .line 2
    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f070375

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;-><init>(Landroid/content/Context;IIZZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZZI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->marginEnd:I

    .line 6
    iput p3, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->marginTop:I

    .line 7
    iput-boolean p4, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->mIsBottom:Z

    .line 8
    iput-boolean p5, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->mIsTop:Z

    .line 9
    iput p6, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->mSpanCount:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZI)V
    .locals 8

    const v0, 0x7f070374

    .line 3
    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f070375

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v4

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;-><init>(Landroid/content/Context;IIZZI)V

    return-void
.end method

.method private fitDefaultRect(ILandroid/graphics/Rect;)V
    .locals 3

    iget v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->mSpanCount:I

    rem-int/2addr p1, v0

    iget-boolean v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->mIsTop:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->marginTop:I

    iput v1, p2, Landroid/graphics/Rect;->top:I

    :cond_0
    iget-boolean v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->mIsBottom:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->marginTop:I

    iput v1, p2, Landroid/graphics/Rect;->bottom:I

    :cond_1
    iget v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->marginEnd:I

    mul-int v2, p1, v1

    div-int/2addr v2, v0

    iput v2, p2, Landroid/graphics/Rect;->left:I

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, v1

    div-int/2addr p1, v0

    sub-int/2addr v1, p1

    iput v1, p2, Landroid/graphics/Rect;->right:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/e1;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-direct {p0, p2, p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorGridItemDecoration;->fitDefaultRect(ILandroid/graphics/Rect;)V

    return-void
.end method
