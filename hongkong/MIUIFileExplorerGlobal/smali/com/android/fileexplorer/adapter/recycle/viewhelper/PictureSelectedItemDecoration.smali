.class public Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field private mColumn:I

.field private marginMiddle:I

.field private marginSide:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->mColumn:I

    iput p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    iput p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginMiddle:I

    return-void
.end method

.method private isInGroupFirst(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->mColumn:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isInGroupLast(I)Z
    .locals 2

    const/4 v0, -0x1

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->mColumn:I

    rem-int/2addr p1, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w1;)V
    .locals 2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->mColumn:I

    rem-int/2addr p2, p3

    iget p4, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginMiddle:I

    div-int/lit8 v0, p4, 0x2

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v0, p4, 0x2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, p3, -0x1

    mul-int/2addr v0, p4

    iget p4, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    const/4 v1, 0x2

    mul-int/2addr p4, v1

    add-int/2addr p4, v0

    div-int/2addr p4, p3

    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result p3

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->isInGroupFirst(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginMiddle:I

    iget p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    sub-int p3, p4, p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginMiddle:I

    iget p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    sub-int p3, p4, p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    if-ne p2, v1, :cond_5

    if-eqz p3, :cond_4

    iget p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginMiddle:I

    iget p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    sub-int p3, p4, p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_4
    iget p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginMiddle:I

    iget p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    sub-int p3, p4, p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_5
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->isInGroupLast(I)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz p3, :cond_6

    iget p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_6
    iget p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/PictureSelectedItemDecoration;->marginSide:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_7
    :goto_0
    return-void
.end method
